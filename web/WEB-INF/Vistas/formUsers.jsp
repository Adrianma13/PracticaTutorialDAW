<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <title>Web App</title>
        <link href="/PracticaTutorial/css/main.css" rel="stylesheet" type="text/css"/>
    </head>
    <body>
        <h1>Web App</h1>
        <h3>Añadir Usuario</h3>

        <form id="formulario" action="/PracticaTutorial/user/save" method="POST">
            <label for="name">Nombre:</label>
            <input id="name" type="text" name="name"><br />
            <label for="email">Correo:</label>
            <input id="email" type="text" name="email"><br />
            <label for="phone">Teléfono: </label>
            <input id="phone" type="text" name="phone"><br />

            <input type="submit" value="Guardar" />
        </form>
        <a href="/PracticaTutorial/users">Inicio</a>
        <script src="/PracticaTutorial/js/functions.js"></script>

    </body>
</html>