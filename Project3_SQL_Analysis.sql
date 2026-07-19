SELECT * FROM ecom.`project 3 ecommerce_orders`;
SELECT *
FROM ecom.`project 3 ecommerce_orders`
WHERE PaymentMethod = 'Credit Card';
SELECT *
FROM ecom.`project 3 ecommerce_orders`
ORDER BY UnitPrice DESC;
SELECT PaymentMethod,
COUNT(*) AS TotalOrders
FROM ecom.`project 3 ecommerce_orders`
GROUP BY PaymentMethod;
SELECT COUNT(*) AS TotalOrders
FROM ecom.`project 3 ecommerce_orders`;
SELECT SUM(Quantity) AS TotalQuantity
FROM ecom.`project 3 ecommerce_orders`;
SELECT AVG(UnitPrice) AS AverageUnitPrice
FROM ecom.`project 3 ecommerce_orders`;
