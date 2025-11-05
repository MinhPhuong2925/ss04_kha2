INSERT INTO products (product_name, category, price, stock)
VALUES ('Điều hòa Panasonic', 'Home Appliances', 400.00, 10);

UPDATE products
SET stock = 7
WHERE product_name = 'Laptop Dell';

DELETE FROM products
WHERE stock = 0;

SELECT product_name, category, price, stock
FROM products
ORDER BY price ASC;

SELECT product_name, category, price, stock
FROM products
ORDER BY price ASC;

SELECT DISTINCT category
FROM products;

SELECT *
FROM products
WHERE price BETWEEN 100 AND 1000;

SELECT *
FROM products
WHERE product_name ILIKE '%LG%'
   OR product_name ILIKE '%Samsung%';

SELECT *
FROM products
ORDER BY price DESC
LIMIT 2;

SELECT *
FROM products
ORDER BY price DESC
LIMIT 2 OFFSET 1;
