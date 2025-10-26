<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha3/dist/css/bootstrap.min.css" rel="stylesheet">
<title>Login</title>
</head>
<body>
	<div class="container">
	<h1 class="text-center">Iniciar sesión</h1>
		<!-- Codigo del formulario login -->
		<div class="row mt-5">
			<div class="col-4 offset-4">
				<form action="Auth" method="post">
					<!-- Usuario -->
					<div class="mb-3">
						<label for="exampleInputEmail1" class="form-label">Usuario</label>
						<input type="text" class="form-control" id="exampleInputEmail1"
							name="Usuario" required />
					</div>
					<!-- Fin de usuario -->
					<!-- Password -->
					<div class="mb-3">
						<label for="exampleInputPassword1" class="form-label">ingresa
							tu Password</label> <input type="password" class="form-control"
							id="exampleInputPassword1" name="Password" required />
					</div>
					<!-- Fin de Password -->
					<!-- boton -->
					<div class="d-grip gap-2">
						<button type="submit" class="btn btn-success">Acceder</button>
					</div>
					<!-- Fin de Boton -->
				</form>
			</div>
		</div>
		<!-- Codigo del formulario login -->
	</div>
</body>
</html>