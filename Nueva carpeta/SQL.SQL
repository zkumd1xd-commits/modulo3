CREATE TABLE Products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(150),
    price DECIMAL(10, 2),
    stock INT
);
INSERT INTO Products (product_id, product_name, price, stock) VALUES
(1, 'Laptop Pro', 1200.00, 50),
(2, 'Mouse Gamer', 75.50, 150),
(3, 'Teclado Mecánico', 150.99, 100);
