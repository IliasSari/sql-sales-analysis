SELECT country, SUM(amount) AS total_sales
FROM customers
JOIN orders USING(customer_id)
GROUP BY country
ORDER BY total_sales DESC;