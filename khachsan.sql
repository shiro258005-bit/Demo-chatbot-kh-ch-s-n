/*Tạo phòng*/
CREATE TABLE rooms (
    id SERIAL PRIMARY KEY,
    room_type VARCHAR(50),
    price INT,
    capacity INT,
    available BOOLEAN,
    description TEXT
);
/*Thêm phòng*/
INSERT INTO rooms (room_type, price, capacity, available, description)
VALUES
('Phòng đơn', 300000, 1, true, 'Phòng cho 1 người'),
('Phòng đôi', 500000, 2, true, 'Phòng cho 2 người'),
('Phòng gia đình', 900000, 4, false, 'Phòng cho gia đình'),
('Phòng VIP', 1500000, 2, true, 'Phòng cao cấp');
/*Câu hỏi thường gặp*/
CREATE TABLE faq (
    id SERIAL PRIMARY KEY,
    question TEXT,
    keyword VARCHAR(100),
    answer TEXT
);
INSERT INTO faq (question, keyword, answer)
VALUES
('Giờ check in là mấy giờ', 'check in', 'Khách sạn check-in từ 14:00'),
('Giờ check out là mấy giờ', 'check out', 'Khách sạn check-out trước 12:00'),
('Khách sạn có wifi không', 'wifi', 'Khách sạn có wifi miễn phí'),
('Khách sạn có bãi đỗ xe không', 'parking', 'Khách sạn có bãi đỗ xe miễn phí');

INSERT INTO faq (question, keyword, answer)
VALUES('Chào','greeting','Đây là khách sạn Pandora tôi có thể giúp gì cho bạn.')

INSERT INTO faq (question, keyword, answer)
VALUES('Loại phòng','room type','Chúng tôi có phòng đơn, phòng đôi, phòng gia đình 4 người và phòng VIP cho 2 người.'),
('Địa chỉ','address','Khách sạn tọa lạc tại 104 Nguyễn Văn Trường, Long Tuyền, Ninh Kiều, Cần Thơ'),
('Thông tin liên hệ','hotline','Số hotline của chúng tôi là 0388297650.');
