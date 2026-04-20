CREATE DATABASE SS5B1;
USE SS5B1;

CREATE TABLE Restaurants (
    id INT PRIMARY KEY AUTO_INCREMENT,
    restaurant_name VARCHAR(100),
    address VARCHAR(255),
    district VARCHAR(50),
    rating DECIMAL(2,1)
);

INSERT INTO Restaurants (restaurant_name, address, district, rating) VALUES
('Phở 24', '123 Lê Lợi', 'Quận 1', 2.5),
('Bún Bò Huế', '45 Nguyễn Huệ', 'Quận 1', 4.5),
('Cơm Tấm Sài Gòn', '78 Trần Hưng Đạo', 'Quận 3', 4.2),
('Lẩu Thái', '12 Võ Văn Tần', 'Quận 3', 3.8),
('Pizza ABC', '9 Hai Bà Trưng', 'Quận 1', 3.0),
('Sushi Nhật', '22 Pasteur', 'Quận 3', 4.8);

SELECT*FROM Restaurants
WHERE district IN ('Quận 1','Quận 3') AND rating >4.0
