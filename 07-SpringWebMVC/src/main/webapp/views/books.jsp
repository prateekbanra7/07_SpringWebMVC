<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<title>Insert title here</title>
</head>
<body>
	<h2>Books Details you stored as :</h2>

	<table>
		<tr>
			<td>Book name :</td>
			<td>${book.bname}</td>
		</tr>

		<tr>
			<td>author Name :</td>
			<td>${book.authorName}</td>
		</tr>
		<tr>
			<td>Book Price :</td>
			<td>${book.bprice}</td>
		</tr>
	</table>
	<a href="loadingform">Re Load Form</a>
</body>
</html>