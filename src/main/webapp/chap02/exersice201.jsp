<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>四則演算</title>
</head>
<body>
<%
  int a = 10;
  int b = 2;
%>

<p>足し算：<%= a %> + <%= b %> = <%= a + b %></p>
<p>引き算：<%= a %> - <%= b %> = <%= a - b %></p>
<p>掛け算：<%= a %> × <%= b %> = <%= a * b %></p>
<p>割り算：<%= a %> ÷ <%= b %> = <%= a / b %></p>

</body>
</html>
