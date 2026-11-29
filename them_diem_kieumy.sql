-- Thêm kết quả thi của học sinh Kiều My vào Đề số 1
-- Đã được tự động cập nhật trực tiếp vào Supabase database qua REST API
-- Không chạy lệnh DROP TABLE để bảo toàn toàn bộ tài khoản học sinh

INSERT INTO exam_attempts (user_id, exam_id, score, correct_count, total_questions, time_spent_seconds, tab_switch_count, completed_at)
VALUES (5, 1, 7.75, 17, 22, 3240, 0, NOW());
