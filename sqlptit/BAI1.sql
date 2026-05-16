-- s Chọn tất cả các cột từ bảng "Books"
SELECT * FROM books;

-- 2. Chọn tên sách và tác giả của những cuốn sách có giá lớn hơn 50
SELECT Title, Author FROM books WHERE Price > 50;
