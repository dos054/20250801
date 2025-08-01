<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>

<%int num3 = Integer.parseInt(request.getParameter("val3")); %>

<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%
for (int i=0; i<9; i++){
	out.println(num3+" x "+(i+1)+" = "+num3*(i+1)+"<br/>");

%>
<%=num3 %> x <%=i+1 %> = <%=num3*(i+1) %><br/>
<% 
}

%>
</body>
</html>