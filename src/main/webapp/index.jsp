
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    String version = "3.0";
%>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Nova | Version 3.0</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    font-family: 'Segoe UI', sans-serif;
}

body {
    background: #080d1b;
    color: #fff;
    min-height: 100vh;
}

nav {
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 22px 8%;
    border-bottom: 1px solid #ffffff15;
}

.logo {
    font-size: 27px;
    font-weight: 800;
    color: #67e8f9;
}

nav span {
    color: #a5b4fc;
    font-size: 14px;
}

.hero {
    padding: 90px 8% 65px;
    text-align: center;
}

.tag {
    display: inline-block;
    padding: 9px 18px;
    border: 1px solid #67e8f9;
    border-radius: 30px;
    color: #67e8f9;
    margin-bottom: 25px;
    font-size: 13px;
}

h1 {
    font-size: clamp(40px, 7vw, 75px);
    line-height: 1.1;
    margin-bottom: 22px;
}

h1 span {
    background: linear-gradient(90deg, #67e8f9, #a78bfa);
    -webkit-background-clip: text;
    color: transparent;
}

.hero p {
    color: #aab4cc;
    max-width: 650px;
    margin: auto;
    line-height: 1.8;
    font-size: 17px;
}

.btn {
    display: inline-block;
    margin-top: 30px;
    padding: 14px 30px;
    border-radius: 10px;
    background: linear-gradient(90deg, #06b6d4, #6366f1);
    color: white;
    text-decoration: none;
    font-weight: bold;
    transition: .3s;
}

.btn:hover {
    transform: translateY(-4px);
    box-shadow: 0 10px 35px #06b6d455;
}

.container {
    padding: 35px 8% 80px;
}

.section-title {
    text-align: center;
    font-size: 32px;
    margin-bottom: 35px;
}

.cards {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
    gap: 22px;
}

.card {
    background: linear-gradient(145deg, #151e35, #101729);
    border: 1px solid #ffffff12;
    padding: 30px;
    border-radius: 18px;
    transition: .3s;
}

.card:hover {
    transform: translateY(-8px);
    border-color: #67e8f9;
}

.icon {
    font-size: 35px;
    margin-bottom: 18px;
}

.card h3 {
    margin-bottom: 12px;
    color: #67e8f9;
}

.card p {
    color: #aab4cc;
    line-height: 1.7;
    font-size: 14px;
}

.stats {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(150px, 1fr));
    gap: 20px;
    margin-top: 65px;
    text-align: center;
}

.stat {
    padding: 25px;
    background: #151e35;
    border-radius: 15px;
}

.stat h2 {
    color: #67e8f9;
    font-size: 32px;
}

.stat p {
    color: #aab4cc;
    margin-top: 8px;
}

footer {
    text-align: center;
    padding: 25px;
    color: #8792aa;
    border-top: 1px solid #ffffff15;
}

footer strong {
    color: #67e8f9;
}

@media(max-width: 600px) {
    nav {
        padding: 18px 5%;
    }
    .hero {
        padding: 65px 6% 45px;
    }
    .container {
        padding: 30px 6% 60px;
    }
}
</style>
</head>

<body>

<nav>
    <div class="logo">NOVA.</div>
    <span>JAVA WEB APP | V<%= version %></span>
</nav>

<section class="hero">
    <div class="tag">✦ NEXT GENERATION WEB EXPERIENCE</div>

    <h1>Build Something<br><span>Amazing.</span></h1>

    <p>
        Welcome to Nova — a modern Java-powered web experience.
        Designed with creativity, performance and innovation
        to bring your digital ideas to life.
    </p>

    <a href="#services" class="btn">Explore Platform →</a>
</section>

<section class="container" id="services">
    <h2 class="section-title">Our Features</h2>

    <div class="cards">

        <div class="card">
            <div class="icon">⚡</div>
            <h3>High Performance</h3>
            <p>Optimized application architecture for a fast and smooth user experience.</p>
        </div>

        <div class="card">
            <div class="icon">🔐</div>
            <h3>Secure Platform</h3>
            <p>Built with a focus on reliability, security and modern web standards.</p>
        </div>

        <div class="card">
            <div class="icon">☁️</div>
            <h3>Cloud Ready</h3>
            <p>Designed for modern deployment workflows and scalable infrastructure.</p>
        </div>

        <div class="card">
            <div class="icon">🚀</div>
            <h3>DevOps Ready</h3>
            <p>Integrated into a Docker and Jenkins CI/CD deployment workflow.</p>
        </div>

    </div>

    <div class="stats">
        <div class="stat">
            <h2>99.9%</h2>
            <p>Reliability Goal</p>
        </div>

        <div class="stat">
            <h2>24/7</h2>
            <p>Availability Goal</p>
        </div>

        <div class="stat">
            <h2>3.0</h2>
            <p>Current Version</p>
        </div>

        <div class="stat">
            <h2>100%</h2>
            <p>Responsive Design</p>
        </div>
    </div>
</section>

<footer>
    © 2026 <strong>NOVA</strong> | Java Web Application | Version <%= version %>
</footer>

</body>
</html>
