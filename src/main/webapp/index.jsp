<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.Date"%>
<%@page import="java.text.SimpleDateFormat"%>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Big Data - Proyecto Maven GitHub</title>
    <link rel="stylesheet" href="css/styles.css">
</head>
<body>
    <div class="container">
        <!-- Header -->
        <header>
            <h1>🚀 Big Data con Maven y GitHub</h1>
            <p>Proyecto Demostrativo - NetBeans IDE</p>
        </header>

        <!-- Sección: ¿Qué es Big Data? -->
        <section class="section">
            <h2>📊 ¿Qué es Big Data?</h2>
            <p>
                Big Data se refiere a conjuntos de datos extremadamente grandes y complejos 
                que requieren herramientas especializadas para su captura, almacenamiento, 
                análisis y visualización. Estos datos provienen de múltiples fuentes como 
                redes sociales, sensores IoT, transacciones comerciales y dispositivos móviles.
            </p>
        </section>

        <!-- Sección: Las 5 V's del Big Data -->
        <section class="section">
            <h2>🔍 Las 5 V's del Big Data</h2>
            <div class="cards">
                <div class="card">
                    <h3>📦 Volumen</h3>
                    <p>Cantidad masiva de datos generados cada segundo. Las organizaciones 
                    manejan terabytes y petabytes de información.</p>
                </div>
                <div class="card">
                    <h3>⚡ Velocidad</h3>
                    <p>Rapidez con la que se generan y procesan los datos en tiempo real 
                    desde múltiples fuentes simultáneamente.</p>
                </div>
                <div class="card">
                    <h3>🎨 Variedad</h3>
                    <p>Diferentes tipos de datos: estructurados, semi-estructurados y 
                    no estructurados (texto, imágenes, videos).</p>
                </div>
                <div class="card">
                    <h3>✅ Veracidad</h3>
                    <p>Calidad y confiabilidad de los datos. Es crucial asegurar que 
                    los datos sean precisos y confiables.</p>
                </div>
                <div class="card">
                    <h3>💎 Valor</h3>
                    <p>Capacidad de transformar datos en información útil para tomar 
                    decisiones estratégicas y generar valor.</p>
                </div>
            </div>
        </section>

        <!-- Sección: Tecnologías -->
        <section class="section">
            <h2>🛠️ Tecnologías Principales</h2>
            <div class="cards">
                <div class="card">
                    <h3>Hadoop</h3>
                    <p>Framework para almacenamiento y procesamiento distribuido de grandes 
                    volúmenes de datos.</p>
                </div>
                <div class="card">
                    <h3>Apache Spark</h3>
                    <p>Motor de procesamiento de datos en tiempo real con capacidades de 
                    machine learning.</p>
                </div>
                <div class="card">
                    <h3>MongoDB</h3>
                    <p>Base de datos NoSQL orientada a documentos, ideal para datos no 
                    estructurados.</p>
                </div>
                <div class="card">
                    <h3>Cloud Computing</h3>
                    <p>Infraestructura escalable en la nube (AWS, Azure, Google Cloud) 
                    para Big Data.</p>
                </div>
            </div>
        </section>

        <!-- Sección: Información Dinámica con JSP -->
        <section class="section">
            <h2>⚙️ Información Dinámica del Proyecto</h2>
            <div class="dynamic-info">
                <h3>📝 Datos Generados con JSP</h3>
                <%
                    // Código Java para generar contenido dinámico
                    String estudiante = "Gabriel René Díaz Lara";
                    String matricula = "20145025";
                    String materia = "Big Data I";
                    String docente = "Lourdes Becerra García";
                    
                    // Obtener fecha y hora actual
                    Date fechaActual = new Date();
                    SimpleDateFormat formatoFecha = new SimpleDateFormat("dd/MM/yyyy");
                    SimpleDateFormat formatoHora = new SimpleDateFormat("HH:mm:ss");
                    
                    String fecha = formatoFecha.format(fechaActual);
                    String hora = formatoHora.format(fechaActual);
                %>
                <ul>
                    <li><strong>👨‍🎓 Estudiante:</strong> <%= estudiante %></li>
                    <li><strong>🎫 Matrícula:</strong> <%= matricula %></li>
                    <li><strong>📚 Materia:</strong> <%= materia %></li>
                    <li><strong>👩‍🏫 Docente:</strong> <%= docente %></li>
                    <li><strong>📅 Fecha de Acceso:</strong> <%= fecha %></li>
                    <li><strong>🕐 Hora de Acceso:</strong> <%= hora %></li>
                </ul>
                <p style="margin-top: 15px; font-style: italic;">
                    ℹ️ Esta información se actualiza dinámicamente cada vez que se carga la página, 
                    demostrando la funcionalidad de JavaServer Pages (JSP).
                </p>
            </div>
        </section>

        <!-- Footer -->
        <footer>
            <p><strong>Big Data GitHub Demo</strong></p>
            <p>Desarrollado con NetBeans IDE, Maven, JDK 21 y Apache Tomcat 9</p>
            <p>© 2025 - Proyecto Académico | Big Data I</p>
        </footer>
    </div>
</body>
</html>