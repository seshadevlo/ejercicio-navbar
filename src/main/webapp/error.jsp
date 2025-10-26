<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha3/dist/css/bootstrap.min.css" rel="stylesheet">
<title>Insert title here</title>
</head>
<body>
	<!-- Navbar -->
	<jsp:include page="navbar.jsp"/>
	<!-- Navbar -->
	<div class="container mt-5">
		<h1> Binevenidx $(sessionScope.usuario)</h1>
		<a href="index.jsp">Volver</a>
	</div>

</body>
</html>