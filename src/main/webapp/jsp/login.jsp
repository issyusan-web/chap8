<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>

<head>
<meta charset="UTF-8">
<title>ログイン画面</title>
<link rel="stylesheet" type="text/css" href="/chap8/css/style.css" />
</head>

<body>
	<h1>ログイン画面</h1>
	<form action="/chap8/login" method="post">
		<table>
			<tr>
				<th>ユーザーID</th>
				<td><input type="text" name="userId"></td>
			</tr>
			<tr>
				<th>パスワード</th>
				<td><input type="password" name="password"></td>
			</tr>
			<tr>
				<th>名前</th>
				<td><input type="text" name="name"></td>
			</tr>
		</table>
		<input type="submit" value="ログイン">
	</form>
</body>

</html>