

CREATE TABLE IF NOT EXISTS items (
    id INT AUTO_INCREMENT PRIMARY KEY NOT NULL,
    item_name VARCHAR(255) NOT NULL,
    item_description TEXT,
    item_category VARCHAR(100) NOT NULL,
    item_price DECIMAL(10, 2) NOT NULL,
    item_stock INT NOT NULL,
    item_color TEXT NOT NULL, 
    item_size TEXT NOT NULL,  
    item_sale DECIMAL(5, 2),
    item_image TEXT NOT NULL,   
    shipping_fee DECIMAL(10, 2),
    wholesale_price DECIMAL(10, 2),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);