<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<title>Insert title here</title>
</head>
<body>
	<h1>Welcome to my book store</h1>
	<form action="save" method="post">
		<table>
			<tr>
				<td>Book Name: </td>
				<td><input type="text" name="bname"/></td>
			</tr>
			<tr>
				<td>Author Name: </td>
				<td><input type="text" name="authorName"/></td>
			</tr>
			<tr>
				<td>Book Price: </td>
				<td><input type="text" name="bprice"/></td>
			</tr>
			<tr>

				<td><input type="submit" value="submit"/></td>
			</tr>
			
		</table>
	</form>
</body>
</html>