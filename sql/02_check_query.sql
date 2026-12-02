USE shop_db;

SELECT p.id, p.title, p.price, c.name AS category
FROM products p
JOIN categories c ON c.id = p.category_id;
