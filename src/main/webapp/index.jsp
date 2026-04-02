<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Currency Converter</title>
</head>
<body>
<h1>Currency Converter</h1>
<form action="/convert" method="post">
    <label>Rate:</label></br>
    <input type ="text" name="rate" value="25000" placeholder="Rate"><br/>
    <lable>USD:</lable><br/>
    <input type="text" name="usd" value="0" placeholder="USD"><br/>
    <input type="submit" id ="submit" value="Converter"/>
</form>
</body>
</html>