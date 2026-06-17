use saas_churn_analytics;
CREATE TABLE saas_churn (
    customer_id INT,
    customer_name VARCHAR(255),
    country VARCHAR(50),
    industry VARCHAR(100),
    company_size VARCHAR(50),
    signup_date DATE,
    subscription_id INT,
    plan_name VARCHAR(50),
    monthly_revenue DECIMAL(10,2),
    usage_id INT,
    login_count INT,
    session_hours DECIMAL(10,2),
    features_used INT,
    ticket_id INT,
    tickets_raised INT,
    avg_resolution_hours DECIMAL(10,2),
    customer_tenure_months INT,
    annual_revenue DECIMAL(10,2),
    engagement_score DECIMAL(10,2),
    customer_segment VARCHAR(50),
    churn_score INT,
    churn_status VARCHAR(50)
);
Select Count(*) As Total_rows
From saas_churn;

-- Churn Distribution
Select churn_status,count(*) AS Customers
from saas_churn
Group By churn_status;

-- Revenue By Churn Status
Select churn_status, Round(sum(annual_revenue),2) AS Revenue
From saas_churn 
Group By churn_status
order by Revenue Desc;

-- Revenue AT Risk
Select Round(sum(annual_revenue),2) AS Revenue_at_risk
from saas_churn
Where churn_status IN ('At risk','Churned');

-- Top 5 countries by revenue
Select country,Round(sum(annual_revenue),2) as Revenue
from saas_churn 
group by country
order by revenue desc
limit 5 ;

-- churn rate by plan
Select plan_name,churn_status,count(*) As Customers
From saas_churn 
group by plan_name, churn_status
order by plan_name;

-- Average Engagement score
select churn_status,Round(avg(engagement_score),2) As avg_engagement
from saas_churn
group by churn_status;

-- Top 10 Customers by Revenue
Select customer_name,annual_revenue
from saas_churn
order by annual_revenue desc
limit 10;







