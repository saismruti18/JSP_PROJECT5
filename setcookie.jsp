<%@ page language="java" contentType="text/html; charset=UTF-8"%>

<%
String user = request.getParameter("username");

/* Create cookie */
Cookie c = new Cookie("username", user);

/* Set cookie expiry time (1 hour) */
c.setMaxAge(60*60);

/* Add cookie to response */
response.addCookie(c);
%>

<!DOCTYPE html>
<html>
<head>
    <title>Cookie Set</title>
</head>
<body>

<h2>Cookie has been set!</h2>

<a href="getcookie.jsp">Click here to see stored cookie</a>

</body>
</html>