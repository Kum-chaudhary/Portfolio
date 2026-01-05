<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Index.aspx.cs" Inherits="SelfWeb.Index1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <title>Kumkum Portfolio</title>
    <!-- Bootstrap CDN -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet" />
    <style>
body {
    background-color: #f8f9fa;
    font-family: 'Segoe UI', sans-serif;
}
h1, h3 {
    color: #2c3e50;
}
.card {
    box-shadow: 0 4px 6px rgba(0,0,0,0.1);
}

</style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="container mt-5">
            <!-- Header -->
            <div class="text-center mb-4">
                <h1 class="fw-bold">🌟 Kumkum Portfolio</h1>
                <p class="text-muted">Frontend + Backend Developer | ASP.NET | SQL Server</p>
            </div>

            <!-- About Section -->
            <div class="card mb-4">
                <div class="card-body">
                    <h3>About Me</h3>
                    <p>Hello! I am Kumkum, passionate about building bilingual/trilingual web apps for educational institutes in India.</p>
                </div>
            </div>

            <!-- Skills Section -->
            <div class="card mb-4">
                <div class="card-body">
                    <h3>Skills</h3>
                    <ul>
                        <li>HTML, CSS, JavaScript, Bootstrap</li>
                        <li>ASP.NET WebForms, C#</li>
                        <li>SQL Server Database Design</li>
                        <li>Localization (Hindi-English-Gujarati)</li>
                    </ul>
                </div>
            </div>

            <!-- Projects Section -->
            <div class="card mb-4">
                <div class="card-body">
                    <h3>Projects</h3>
                    <ul>
                        <li>Institute Course Management Website</li>
                        <li>Responsive Portfolio Website</li>
                        <li>Login & Registration Forms with Validation</li>
                    </ul>
                </div>
            </div>

            <!-- Contact Section -->
            <div class="card mb-4">
                <div class="card-body">
                    <h3>Contact Me</h3>
                    <p>Email: <a href="mailto:kumkum3820@gmail.com">kumkum3820@gmail.com</a></p>
                    <p>LinkedIn: <a href="https://www.linkedin.com/in/kumkum" target="_blank">https://www.linkedin.com/in/kumkum
</a></p>
                </div>
            </div>
        </div>
    </form>
</body>
</html>
