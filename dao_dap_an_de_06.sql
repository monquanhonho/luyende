-- ==========================================================
-- FILE CẬP NHẬT ĐẢO ĐÁP ÁN ĐỀ SỐ 06 MÔN TOÁN (EXAM ID = 21)
-- Phân bố đều: 3A - 3B - 3C - 3D và đa dạng hóa mẫu Đúng/Sai
-- Đã được tự động cập nhật trực tiếp vào Supabase qua API
-- Không chạy lệnh DROP TABLE, bảo toàn 100% tài khoản học sinh
-- ==========================================================

-- Câu 2: Đổi sang A
UPDATE questions SET option_a = '3', option_b = '2', option_c = '5', option_d = '4', correct_option = 'A' WHERE exam_id = 21 AND sort_order = 2;

-- Câu 5: Đổi sang B
UPDATE questions SET option_a = '(1; -7; -5)', option_b = '(-1; 7; 5)', option_c = '(1; 7; 5)', option_d = '(-1; -7; 5)', correct_option = 'B' WHERE exam_id = 21 AND sort_order = 5;

-- Câu 6: Đổi sang C
UPDATE questions SET option_a = '2x - y + 2z + 1 = 0', option_b = '2x - y + 2z - 6 = 0', option_c = '2x - y + 2z + 6 = 0', option_d = 'x + 2y - 3z + 6 = 0', correct_option = 'C' WHERE exam_id = 21 AND sort_order = 6;

-- Câu 7: Đổi sang A
UPDATE questions SET option_a = '4', option_b = '√14', option_c = '16', option_d = '2√3', correct_option = 'A' WHERE exam_id = 21 AND sort_order = 7;

-- Câu 12: Đổi sang D
UPDATE questions SET option_a = 'a√3/4', option_b = 'a√3/2', option_c = 'a√5/3', option_d = 'a√15/5', correct_option = 'D' WHERE exam_id = 21 AND sort_order = 12;

-- Câu 13: Đổi sang D,S,D,D
UPDATE questions SET 
  option_b = 'b) Chiều cao h biểu diễn theo bán kính đáy r là h = 54/r.',
  option_d = 'd) Để chi phí làm thùng tôn là ít nhất thì bán kính đáy của hình trụ phải bằng 3 dm.',
  correct_option = 'D,S,D,D'
WHERE exam_id = 21 AND sort_order = 13;

-- Câu 14: Đổi sang D,D,S,D
UPDATE questions SET 
  option_c = 'c) Tổng quãng đường xe ô tô di chuyển được từ lúc đạp phanh đến khi dừng hẳn là 54 mét.',
  option_d = 'd) Nếu phía trước cách vị trí đạp phanh 50 mét có một vật cản thì xe ô tô kịp dừng lại trước khi chạm vào vật cản.',
  correct_option = 'D,D,S,D'
WHERE exam_id = 21 AND sort_order = 14;

-- Câu 15: Đổi sang S,D,D,S
UPDATE questions SET 
  option_a = 'a) Độ cao của ngọn hải đăng so với mặt nước biển là 1 km.',
  correct_option = 'S,D,D,S'
WHERE exam_id = 21 AND sort_order = 15;

-- Câu 16: Đổi sang D,D,S,S
UPDATE questions SET 
  option_c = 'c) Xác suất để một người được chọn ngẫu nhiên có kết quả xét nghiệm dương tính là 0.086.',
  correct_option = 'D,D,S,S'
WHERE exam_id = 21 AND sort_order = 16;
