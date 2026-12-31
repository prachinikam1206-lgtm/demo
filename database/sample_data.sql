
USE ecommercedb;

INSERT INTO category (CATEGORY_NAME)
VALUES
('Electronics'),
('Clothing'),
('Accessories');

INSERT INTO customer (CUSTOMER_NAME, CUSTOMER_EMAIL, PHONE_NO, ADDRESS)
VALUES
('Rahul Sharma', 'rahul@gmail.com', '9876543210', 'Pune'),
('Priya Patil', 'priya@gmail.com', '9876543211', 'Mumbai'),
('Amit Verma', 'amit@gmail.com', '9876543212', 'Delhi');

INSERT INTO product (PRODUCTNAME, PRICE, STOCK, CATEGORY_ID)
VALUES
('Laptop', 50000, 10, 1),
('Smartphone', 20000, 15, 1),
('T-Shirt', 800, 25, 2),
('Headphones', 1500, 20, 3);

INSERT INTO orders (CUSTOMER_ID, ORDER_DATE, STATUS)
VALUES
(1, '2026-12-20', 'Delivered'),
(2, '2026-12-21', 'Pending'),
(3, '2026-12-22', 'Shipped');

INSERT INTO order_item (ORDER_ID, PRODUCT_ID, QUANTITY, AMOUNT)
VALUES
(1, 1, 1, 50000),
(2, 2, 1, 20000),
(3, 4, 2, 3000);
