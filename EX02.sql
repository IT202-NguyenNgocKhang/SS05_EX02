CREATE DATABASE ss05_ex02;
USE ss05_ex02;

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;
