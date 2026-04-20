	CREATE DATABASE BTVN_SS5;
USE BTVN_SS5;

-- Hiện trường giả: 
SELECT restaurant_name, created_at
FROM Restaurants
LIMIT 5;

-- Phân tích: Nguyên nhân cốt lõi khiến danh sách hiển thị ngẫu nhiên và không đúng yêu cầu là do đang bỏ qua mệnh đề ORDER BY.

-- Sửa:
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;