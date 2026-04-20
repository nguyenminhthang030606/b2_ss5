CREATE DATABASE restaurant_db;
USE restaurant_db;

CREATE TABLE Restaurants (
    restaurant_id INT PRIMARY KEY AUTO_INCREMENT,
    restaurant_name VARCHAR(100),
    created_at DATETIME
);

INSERT INTO Restaurants (restaurant_name, created_at) VALUES
('Quán A', '2024-01-01 10:00:00'),
('Quán B', '2024-03-15 12:00:00'),
('Quán C', '2024-06-20 18:30:00');
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;