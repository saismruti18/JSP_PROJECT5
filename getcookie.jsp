<%@ page language="java" contentType="text/html; charset=UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Get Cookie</title>
</head>
<body>

<h2>Stored Cookie Information</h2>

<%
Cookie cookies[] = request.getCookies();

if(cookies != null){
    for(Cookie c : cookies){
        if(c.getName().equals("username")){
            out.println("Welcome " + c.getValue());
        }
    }
}
%>

</body>
</html>