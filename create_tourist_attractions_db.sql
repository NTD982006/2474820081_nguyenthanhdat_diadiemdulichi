CREATE DATABASE diadiemdulichi;
USE diadiemdulichi;
CREATE TABLE diadiem (
    id INT AUTO_INCREMENT PRIMARY KEY,
    ten_diadiem VARCHAR(255) NOT NULL,
    mo_ta TEXT,
    dia_chi VARCHAR(255),
    gia_ve VARCHAR(100),
    gio_mo_cua VARCHAR(100),
    thong_tin_khac TEXT,
    ngay_tao DATETIME DEFAULT CURRENT_TIMESTAMP
);
INSERT INTO diadiem (ten_diadiem, mo_ta, dia_chi, gia_ve, gio_mo_cua, thong_tin_khac) VALUES
('Cầu Vàng (Golden Bridge)', 'Cây cầu nổi tiếng với thiết kế hai bàn tay khổng lồ nâng đỡ, nằm trên núi Bà Nà, cực kỳ viral trên thế giới.', 'Bà Nà Hills, Hòa Vang, Đà Nẵng', '~850.000 VNĐ (vé cáp treo Bà Nà)', '08:00 – 19:00', 'Dài khoảng 150m, View trên cao cực đẹp, Đi buổi sáng là đẹp nhất'),
('Động Phong Nha', 'Hang động nổi tiếng thuộc di sản thế giới với sông ngầm và hệ thống hang dài hàng km.', 'Vườn quốc gia Phong Nha – Kẻ Bàng, Quảng Bình', '~150.000 VNĐ + vé thuyền ~550.000 VNĐ', '07:30 – 17:00', 'Hang dài ~7.7 km, Có 14 hang nhỏ bên trong, Nhiệt độ mát lạnh quanh năm'),
('Vịnh Hạ Long', 'Di sản thiên nhiên thế giới với hơn 1.600 đảo đá vôi nổi trên biển xanh cực kỳ đẹp.', 'Quảng Ninh', '~290.000 – 500.000 VNĐ', '08:00 – 18:00', 'Có thể đi du thuyền ngủ đêm, Check-in hang Sửng Sốt, Top điểm du lịch nổi tiếng nhất VN'),
('Thánh địa Mỹ Sơn', 'Quần thể đền tháp cổ của người Chăm, có lịch sử hơn 1.000 năm.', 'Duy Xuyên, Quảng Nam', '~150.000 VNĐ', '06:00 – 17:00', 'Di sản UNESCO, Có biểu diễn múa Chăm, Kiến trúc giống Angkor Wat'),
('Lăng Chủ tịch Hồ Chí Minh', 'Nơi lưu giữ thi hài Bác Hồ – địa điểm lịch sử quan trọng nhất Việt Nam.', 'Ba Đình, Hà Nội', 'Miễn phí (người Việt)', '07:30 – 11:30 (chỉ buổi sáng)', 'Phải ăn mặc lịch sự, Không mang điện thoại vào trong, Kết hợp tham quan Quảng trường Ba Đình');
