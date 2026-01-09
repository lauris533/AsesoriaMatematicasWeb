<%@ page import="java.util.ArrayList" %>
<html>
<head>
    <title>Listado de Usuarios</title>
</head>
<body>

<h2>Usuarios Registrados</h2>

<ul>
<%
    ArrayList<String> lista = (ArrayList<String>) request.getAttribute("listaUsuarios");
    if (lista != null) {
        for (String u : lista) {
%>
    <li><%= u %></li>
<%
        }
    }
%>
</ul>

<a href="registro.jsp">Volver</a>

</body>
</html>
