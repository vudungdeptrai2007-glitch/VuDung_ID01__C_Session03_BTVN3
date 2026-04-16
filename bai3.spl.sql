-- Input: Bảng CUSTOMERS (chứa toàn bộ dữ liệu khách hàng)
-- Output: Chỉ cần FullName và Email

--  Không dùng SELECT * vì bảng có rất nhiều cột → lấy dư dữ liệu không cần thiết
-- Làm chậm hệ thống (đặc biệt với hàng triệu bản ghi)
-- Gây tắc nghẽn (bottleneck) khi truy vấn và truyền dữ liệu

SELECT FullName, Email
FROM CUSTOMERS
WHERE City = N'Hà Nội'
  AND LastPurchaseDate < '2025-10-01'  
  AND Email IS NOT NULL              
  AND Status = 'Active';            