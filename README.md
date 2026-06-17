SaaS Customer Churn Analytics Dashboard

Project Overview

This project focuses on analyzing customer churn behavior in a Software-as-a-Service (SaaS) business using Python, SQL, and Power BI. The objective is to identify factors contributing to customer churn, evaluate customer engagement patterns, analyze revenue performance, and provide actionable business recommendations to improve customer retention.

The project follows a complete data analytics workflow including data generation, data cleaning, SQL analysis, dashboard development, and business insights generation.

---

Business Problem

Customer churn is one of the biggest challenges faced by SaaS companies. Losing customers directly impacts revenue and business growth. This project aims to answer the following questions:

- What is the overall churn rate?
- Which industries experience higher churn?
- Which subscription plans generate the highest revenue?
- How does customer engagement impact churn?
- Which countries contribute the most revenue?
- What business actions can reduce churn and improve retention?

---

Tools & Technologies Used

Programming & Analytics

- Python
- Pandas
- NumPy
- Faker

Database

- SQL

Data Visualization

- Power BI Desktop

Version Control

- Git
- GitHub

---

Dataset Information

The dataset contains 25,000 customer records generated using Python.

Key Fields

- Customer ID
- Customer Name
- Country
- Industry
- Company Size
- Subscription Plan
- Signup Date
- Monthly Revenue
- Login Count
- Session Hours
- Features Used
- Churn Status

Churn Categories

- Active
- At Risk
- Churned

---

Dashboard Pages

1. Executive Overview

Provides high-level KPIs and business performance metrics.

Key Metrics:

- Total Customers
- Total Revenue
- Churned Customers
- Churn Rate %

Visualizations:

- Customer Distribution by Churn Status
- Revenue by Subscription Plan
- Revenue by Country
- Industry-wise Customer Distribution

---

2. Customer Churn Analysis

Focuses on understanding customer churn behavior.

Visualizations:

- Average Session Hours by Churn Status
- Average Login Count by Churn Status
- Churn Analysis by Company Size
- Churn Analysis by Country
- Customer Churn Summary Table

---

3. Revenue & Product Usage Analysis

Analyzes customer engagement and revenue generation.

Visualizations:

- Revenue Contribution by Industry
- Revenue Performance by Subscription Plan
- Feature Adoption by Subscription Plan
- Customer Engagement vs Revenue Analysis
- Average Session Hours by Subscription Plan

---

4. Customer Detail Explorer

Interactive drill-down page for detailed customer-level analysis.

Includes:

- Customer Name
- Country
- Industry
- Company Size
- Subscription Plan
- Revenue
- Login Count
- Session Hours
- Churn Status

---

Key Insights

Customer Retention

- Churn rate is approximately 6.12%.
- A significant number of customers are classified as "At Risk."

Revenue Performance

- Pro and Enterprise plans contribute the highest revenue.
- Basic plan contributes the lowest revenue.

Customer Engagement

- Customers with higher login counts tend to generate more revenue.
- Lower engagement levels are associated with increased churn risk.

Geographic Performance

- USA generates the highest revenue among all countries.
- Revenue contribution is relatively balanced across regions.

Industry Analysis

- Revenue distribution is diversified across industries.
- Education, Healthcare, Finance, Manufacturing, Retail, and Technology sectors contribute significantly.

---

Business Recommendations

1. Implement targeted retention campaigns for At-Risk customers.
2. Increase customer engagement through personalized onboarding and feature adoption programs.
3. Promote upgrades from Basic plans to higher-tier plans.
4. Develop churn prediction models for proactive intervention.
5. Monitor customer login frequency and session duration as early warning indicators.

---

Project Structure

SaaS-Churn-Analytics

├── data/

├── notebooks/

├── sql/

├── powerbi/

├── docs/


---

Author

Souvik Mondal

MBA (Business Analytics) | Data Analyst Aspirant

Skills:

- Power BI
- SQL
- Python
- Excel
- Business Analytics

---

Future Enhancements

- Machine Learning Churn Prediction Model
- Customer Segmentation Analysis
- Automated ETL Pipeline
- Power BI Service Deployment
- Real-Time Dashboard Monitoring
