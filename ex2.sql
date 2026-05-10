create database ss05_ex2;
use ss05_Ex2;

/*
	Nếu sử dụng limit mà ko có order by thì thứ tự dữ liệu sẽ là không đảm
    bảo và mỗi lần query có thể trả về khác nhau
*/

-- Câu lệnh đúng
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;