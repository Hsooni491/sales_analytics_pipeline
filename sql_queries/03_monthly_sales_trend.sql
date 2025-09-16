SELECT 
    DATE_TRUNC('month', orderdate) AS month,
    ROUND(SUM(totalamount), 2) AS monthly_sales
FROM 
    orders
GROUP BY 
    month
ORDER BY 
    month;