-- Sai lệch tiền bạc tại vì khi để là decimal thì nó sẽ làm
-- tròn số thập phân là 2 khi nhân với các phiếu giảm giá 
-- hay các phần liên quan đến thập phân nó sẽ bị sai sót và sinh ra 
-- số lẽ , Tại vì sao nên dùng bingint tại vì nó lưu trữ đc 
-- giá trị lơn tiếp nữa là tiền việt nam không có dạng lẻ số 
-- thập phân như lẻ hào hay xu nên dùng bigint sẽ tối ưu đc phần này 

-- tên sản phẩm tại sao nên dùng varchar(100) thì nó sẽ giảm đc 
-- số lượng ký tự đi dẫn đến không bị lãng phí tài nguyên 
-- và description nên để varchar sẽ kiểm soát dễ hơn về độ dài mô tả

create table products(
	id int primary key,
    product_name varchar (100),
    price bigint,
    description varchar(100)
);