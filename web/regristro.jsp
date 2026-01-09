<html>
<head>
    <title>Registro Usuario</title>
</head>
<body>

<h2>Registro de Usuario</h2>

<form action="UsuarioServlet" method="post">
    Nombre: <input type="text" name="nombre" required><br>
    Correo: <input type="email" name="correo" required><br>
    Rol:
    <select name="rol">
        <option>Estudiante</option>
        <option>Tutor</option>
    </select><br><br>

    <input type="submit" value="Registrar">
</form>

</body>
</html>
