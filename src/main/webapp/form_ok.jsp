<%--
  Created by IntelliJ IDEA.
  User: jeonsumin
  Date: 2025. 11. 13.
  Time: 10:20
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    String email = request.getParameter("email");
    String password = request.getParameter("password");
%>
<html>
<head>
    <title>Title</title>
</head>
<body>
이메일 : <%=email%>
패스워드 : <%=password%>
</body>
</html>
