CREATE TABLE failed_orders (
    error_id SERIAL PRIMARY KEY,
    order_id INT,
    error_message TEXT NOT NULL,
    error_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);