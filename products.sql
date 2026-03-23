CREATE TABLE product (s_no serial primary key,
product VARCHAR, price numeric, delivery_date DATE);
SELECT * FROM product;
INSERT INTO product (price, delivery_date) VALUES
('Generator',1200000,'2026-03-26')
('Laptop',100000,'2026-03-30'),
('Smart Tv 43',170000,'2026-04-14'),
('Tv Stand',200000,'2026-04-14'),
('Office Table',300000,'2026-04-18'),
('Head Phones',75000,'2026-03-28'),
('Wireless Keyboard',70000,'2026-03-28'),
('Monitor',50000,'2026-03-22');


ALTER TABLE product ADD COLUMN discount text;

UPDATE product set discount '30%' where s_no=1;

SELECT * FROM product where product LIKE '%0000';

