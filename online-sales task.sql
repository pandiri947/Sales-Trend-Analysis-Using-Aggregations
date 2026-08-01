create database task6;
SELECT
    date,
    EXTRACT(MONTH FROM date) AS month
FROM onlinesales;

##GROUP BY year/month.
SELECT
    EXTRACT(year FROM date) AS year,
    EXTRACT(MONTH FROM date) AS month,
    SUM(`Total Revenue`) AS total_revenue
FROM onlinesales
GROUP BY EXTRACT(year FROM date),EXTRACT(month FROM date)
ORDER BY year,month;

##Use SUM() for revenue
select
sum(`Total Revenue`) as totalrevenue
from onlinesales;


##COUNT(DISTINCT order_id) for volume.

select
COUNT(DISTINCT `Transaction ID`) as totalorders
from onlinesales;

##Use ORDER BY for sorting.
select Date,`Product Name`
from onlinesales
order by Date,`Product Name` desc;

##Limit results for specific time periods.

select Date,`Product Name`
from onlinesales
order by Date,`Product Name` desc
Limit 5;


 

