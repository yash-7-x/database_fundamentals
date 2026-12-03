-- 1. Display all products

SELECT * FROM products;


-- 2. Display only product names and prices

SELECT name, price
FROM products;


-- 3. Find products costing more than 10000

SELECT *
FROM products
WHERE price > 10000;


-- 4. Find products with stock less than 20

SELECT *
FROM products
WHERE stock < 20;


-- 5. Sort products from most expensive to cheapest

SELECT *
FROM products
ORDER BY price DESC;


-- 6. Display the three most expensive products

SELECT *
FROM products
ORDER BY price DESC
LIMIT 3;


-- 7. Update laptop price

UPDATE products
SET price = 60000
WHERE id = 1;


-- 8. Increase headphones stock by 10

UPDATE products
SET stock = stock + 10
WHERE id = 3;


-- 9. Delete monitor

DELETE FROM products
WHERE id = 5;


-- 10. Display final product list

SELECT * FROM products;