-- Create products table

CREATE TABLE products (
    id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    description TEXT,
    price NUMERIC(10, 2) NOT NULL,
    stock INTEGER DEFAULT 0,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);


-- Insert sample products

INSERT INTO products
(name, description, price, stock)
VALUES
('Laptop', 'Gaming laptop', 65000, 10),
('Phone', 'Smartphone', 25000, 20),
('Headphones', 'Wireless headphones', 3000, 50),
('Keyboard', 'Mechanical keyboard', 4500, 15),
('Monitor', '27 inch monitor', 18000, 8);


-- Display all products

SELECT * FROM products;