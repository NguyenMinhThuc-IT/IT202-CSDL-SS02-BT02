CREATE TABLE PRODUCTS (
    ID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Price DECIMAL(18, 4),
    Description TEXT
);


-- Nguyên nhân: bạn dùng VARCHAR(255) cho ProductName. Nếu tên sản phẩm thường ngắn (ví dụ vài ký tự), việc cấp phát tối đa 255 ký tự cho mỗi dòng gây lãng phí bộ nhớ.
-- Giải pháp: chọn độ dài hợp lý hơn, ví dụ VARCHAR(100) hoặc VARCHAR(50) tùy nhu cầu thực tế.