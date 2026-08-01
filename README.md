# SQL for Data Analysis – Online Sales

## Project Overview
This project analyzes an online sales dataset using SQL. The objective is to calculate monthly revenue and order volume by applying SQL queries with aggregation, grouping, and sorting.

## Objective
- Analyze monthly sales performance.
- Calculate total revenue.
- Count unique orders.
- Organize results by year and month.
- Display results in a clear and sorted format.

## Dataset
**Table Name:** `online_sales`

### Columns Used
- `order_id`
- `order_date`
- `amount`
- `product_id`

## Tools Used
- MySQL Workbench (or PostgreSQL/SQLite)
- SQL

## SQL Concepts Used
- `SELECT`
- `EXTRACT(YEAR FROM order_date)`
- `EXTRACT(MONTH FROM order_date)`
- `SUM()`
- `COUNT(DISTINCT order_id)`
- `GROUP BY`
- `ORDER BY`
- `LIMIT`

## SQL Queries Performed
1. Display all records.
2. Calculate monthly revenue.
3. Calculate monthly order volume.
4. Calculate monthly revenue and order volume together.
5. Calculate revenue by product.
6. Filter data for a specific year.
7. Display the top 5 months with the highest revenue.

## Key Findings
- Monthly revenue was calculated using `SUM(amount)`.
- Order volume was calculated using `COUNT(DISTINCT order_id)`.
- Data was grouped by year and month using `GROUP BY`.
- Results were sorted in chronological order using `ORDER BY`.
- `LIMIT` was used to display the top-performing months.

## Deliverables
- `online_sales.sql` – SQL queries
- Query result screenshots
- `README.md`

## Author
**Tejaswini pandiri**
