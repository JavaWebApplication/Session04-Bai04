<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Danh sách món ăn</title>
    <style>
        body { font-family: Arial, sans-serif; margin: 40px; }
        .box { border: 1px solid #ccc; padding: 20px; background-color: #f9f9f9; width: 400px; }
        .success { color: green; font-weight: bold; }
    </style>
</head>
<body>
<h2>Kết quả tìm kiếm sản phẩm</h2>

<div class="box">
    <p class="success">Thông báo: ${message}</p>
    <hr>
    <p><strong>Loại món ăn (Category):</strong> ${category}</p>
    <p><strong>Số lượng hiển thị (Limit):</strong> ${limit} món</p>
</div>
</body>
</html>