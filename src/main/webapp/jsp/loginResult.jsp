
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>

<head>
<meta charset="UTF-8">
<title>ログイン結果</title>
<link rel="stylesheet" type="text/css" href="/chap8/css/style.css" />
</head>

<body>
	<h1>ログイン結果</h1>
	<%
	String name = (String) request.getAttribute("name");
	%>
	<p>
		ようこそ、<%=name%>さん！
	</p>
</body>

</html>