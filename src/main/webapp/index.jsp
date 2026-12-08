
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>SumathiGowda11 | DevOps Dashboard</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Segoe UI', sans-serif;
            background: #f1f5f9;
            color: #1e293b;
        }

        header {
            background: linear-gradient(120deg, #111827, #1e40af);
            color: white;
            padding: 25px 40px;
        }

        header h1 {
            font-size: 30px;
        }

        header p {
            margin-top: 8px;
            color: #cbd5e1;
        }

        nav {
            background: #ffffff;
            padding: 15px 40px;
            box-shadow: 0 3px 10px #00000010;
        }

        nav a {
            text-decoration: none;
            color: #2563eb;
            font-weight: bold;
            margin-right: 25px;
        }

        .container {
            padding: 35px 40px;
        }

        .welcome {
            background: linear-gradient(120deg, #2563eb, #7c3aed);
            padding: 35px;
            border-radius: 15px;
            color: white;
            margin-bottom: 30px;
        }

        .welcome h2 {
            font-size: 28px;
            margin-bottom: 12px;
        }

        .cards {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(210px, 1fr));
            gap: 20px;
            margin-bottom: 30px;
        }

        .card {
            background: Red;
            padding: 25px;
            border-radius: 12px;
            box-shadow: 0 4px 15px #0000000c;
            border-left: 5px solid #2563eb;
        }

        .card h3 {
            color: #64748b;
            font-size: 15px;
        }

        .card h2 {
            margin-top: 15px;
            font-size: 27px;
        }

        .success {
            color: #16a34a;
        }

        .section {
            background: white;
            padding: 25px;
            border-radius: 12px;
            margin-bottom: 25px;
            box-shadow: 0 4px 15px #0000000c;
        }

        .section h2 {
            margin-bottom: 20px;
            color: #1e40af;
        }

        .pipeline {
            display: flex;
            flex-wrap: wrap;
            align-items: center;
            justify-content: space-around;
            gap: 15px;
        }

        .stage {
            background: #eff6ff;
            padding: 20px;
            border-radius: 10px;
            text-align: center;
            min-width: 130px;
            flex: 1;
        }

        .stage span {
            display: block;
            font-size: 28px;
            margin-bottom: 10px;
        }

        .stage p {
            font-weight: bold;
        }

        button {
            background: #2563eb;
            color: yellow;
            border: none;
            padding: 13px 25px;
            border-radius: 8px;
            cursor: pointer;
            font-size: 15px;
            margin-top: 15px;
        }

        button:hover {
            background: #1d4ed8;
        }

        footer {
            text-align: center;
            padding: 25px;
            background: #111827;
            color: white;
        }

        @media(max-width: 600px) {
            header, nav, .container {
                padding: 20px;
            }
        }
    </style>
</head>

<body>

<header>
    <h1>🚀 SUMATHI K GOWDAS DEVOPS DASHBOARD</h1>
    <p>Continuous Integration & Continuous Deployment Platform</p>
</header>

<nav>
    <a href="#">Home</a>
    <a href="#services">Services</a>
    <a href="#pipeline">Pipeline</a>
    <a href="#about">About</a>
</nav>

<div class="container">

    <div class="welcome">
        <h2>Welcome to Nutri Solutions pvt lmt!</h2>
        <p>
            Successfully deployed our Java application
            using GitHub, Jenkins, Maven and Apache Tomcat.
        </p>
        <button onclick="showMessage()">Check Deployment</button>
    </div>

    <div class="cards" id="services">

        <div class="card">
            <h3>Source Code</h3>
            <h2>GitHub</h2>
            <p class="success">● Connected</p>
        </div>

        <div class="card">
            <h3>Automation Server</h3>
            <h2>Jenkins</h2>
            <p class="success">● Configured</p>
        </div>

        <div class="card">
            <h3>Build Tool</h3>
            <h2>Maven</h2>
            <p class="success">● Configured</p>
        </div>

        <div class="card">
            <h3>Application Server</h3>
            <h2>Tomcat 9</h2>
            <p class="success">● Deployed</p>
        </div>

    </div>

    <div class="section" id="pipeline">
        <h2>⚙️ CI/CD Pipeline Workflow</h2>

        <div class="pipeline">

            <div class="stage">
                <span>📁</span>
                <p>GitHub</p>
                <small>Source Code</small>
            </div>

            <div class="stage">
                <span>🔄</span>
                <p>Jenkins</p>
                <small>Automation</small>
            </div>

            <div class="stage">
                <span>🔨</span>
                <p>Maven</p>
                <small>Build</small>
            </div>

            <div class="stage">
                <span>🚀</span>
                <p>Tomcat</p>
                <small>Deployment</small>
            </div>

        </div>
    </div>

    <div class="section" id="about">
        <h2>🌟 About Our Project</h2>

        <p>
            This project demonstrates automated Java application
            deployment using DevOps tools.
        </p>

        <p>
            <br>
            <b>Developer:</b> Sumathi<br><br>
            <b>Project:</b> Java Web Application<br><br>
            <b>Technologies:</b> AWS, Git, GitHub, Jenkins,
            Maven, Linux and Tomcat 9
        </p>
    </div>

</div>

<footer>
    <p>© 2026 Sumathi DevOps Project | Built with ❤️</p>
    <p>Happy Learning & Happy Deployment!</p>
</footer>

<script>
    function showMessage() {
        alert("Welcome! Your DevOps dashboard is successfully loaded.");
    }
</script>

</body>
</html>
