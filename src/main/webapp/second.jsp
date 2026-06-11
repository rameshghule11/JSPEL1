<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@page import="com.bean.Student" %>    
    
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<% Student student=(Student)request .getAttribute("stud");%>
<h1>
<%= student.getId() %> <br>
<%= student.getName() %><br>
<%=student.getMarks() %><br>
</h1>
</body>
</html>