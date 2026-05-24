

/* 📢 شريط الإعلانات العاجلة والمتحركة */

.ticker-wrapper {

background-color: rgba(239, 68, 68, 0.15);

border-bottom: 1px solid var(--accent-red);

padding: 6px 0;

overflow: hidden;

white-space: nowrap;

}

.ticker-text {

display: inline-block;

padding-right: 100%;

animation: ticker 18s linear infinite;

font-size: 0.8rem;

font-weight: 700;

color: #f87171;

}

@keyframes ticker {

0% { transform: translate3d(100%, 0, 0); }

100% { transform: translate3d(-100%, 0, 0); }

}

/* الهيدر والشريط العلوي */

.header {

text-align: center;

margin-top: 20px;

}

.logo-wrapper {

width: 100px;

height: 100px;

border: 2px solid var(--accent-green);

border-radius: 50%;

margin: 0 auto 16px auto;

display: flex;

justify-content: center;

align-items: center;

box-shadow: 0 0 15px rgba(22, 163, 74, 0.2);

padding: 4px;

background-color: rgba(11, 21, 40, 0.3);

}

.logo-wrapper img {

width: 100%;

height: 100%;

object-fit: contain;

}

.header h1 {

font-size: 1.8rem;

font-weight: 900;

margin-bottom: 4px;

letter-spacing: -0.5px;

}

.header p {

font-size: 0.95rem;

font-weight: 700;

color: var(--accent-blue);

}

.chevron-down {

margin-top: 20px;

color: var(--accent-blue);

font-size: 1.3rem;

animation: bounce 2s infinite;

}

@keyframes bounce {

0%, 20%, 50%, 80%, 100% { transform: translateY(0); }

40% { transform: translateY(-6px); }

60% { transform: translateY(-3px); }

}/* 📜 قسم قوانين وزارة الداخلية */

.laws-section {

margin-top: 35px;

padding: 0 20px;

}

.laws-card {

background-color: var(--bg-card);

border: 1px solid var(--border-color);

border-radius: 16px;

padding: 20px;

}

.laws-header-title {

text-align: center;

font-size: 1.3rem;

font-weight: 900;

color: var(--accent-blue);

margin-bottom: 12px;

}

.laws-list {

list-style: none;

display: flex;

flex-direction: column;

gap: 10px;

}

.laws-list li {

font-size: 0.85rem;

line-height: 1.6;

color: rgba(255, 255, 255, 0.9);

border-bottom: 1px solid rgba(255, 255, 255, 0.03);

padding-bottom: 8px;

}

.laws-list li strong {

color: var(--accent-green);

margin-left: 4px;

}

.laws-notice {

background-color: rgba(239, 68, 68, 0.1);

border: 1px dashed var(--accent-red);

border-radius: 8px;

padding: 12px;

margin-top: 15px;

font-size: 0.78rem;

color: #f87171;

line-height: 1.5;* قسم المستجدات والأخبار */

.press-section {

margin-top: 40px;

padding: 0 20px;

}

.press-title {

text-align: center;

font-size: 0.75rem;

color: var(--accent-blue);

font-weight: 700;

letter-spacing: 2px;

margin-bottom: 12px;

}

.press-heading {

text-align: center;

font-size: 1.6rem;

font-weight: 900;

margin-bottom: 20px;

}

.news-card {

background-color: var(--bg-card);

border: 1px solid var(--border-color);

border-radius: 16px;

padding: 20px;

margin-bottom: 16px;

position: relative;

}

.news-badge {

position: absolute;

top: 20px;

left: 20px;

background-color: rgba(56, 189, 248, 0.15);

color: var(--accent-blue);

padding: 2px 10px;

border-radius: 20px;

font-size: 0.75rem;

font-weight: 700;

}

.news-card i {

font-size: 2rem;

color: rgba(255,255,255,0.05);

margin-bottom: 10px;

display: block;

}

.news-time {

font-size: 0.75rem;

color: var(--text-muted);

margin-bottom: 4px;

}

.news-card h3 {

font-size: 1.1rem;

font-weight: 700;

margin-bottom: 6px;

}

.news-card p {

font-size: 0.85rem;

color: var(--text-muted);

line-height: 1.5;

}
* 📱 زر الجوال الأمني التفاعلي المعلق */

.phone-trigger-btn {

position: fixed;

bottom: 20px;

left: 50%;

transform: translateX(-50%);

background: linear-gradient(135deg, var(--accent-green), #059669);

color: white;

width: 65px;

height: 65px;

border-radius: 50%;

display: flex;

justify-content: center;

align-items: center;

font-size: 1.6rem;

cursor: pointer;

box-shadow: 0 0 25px rgba(22, 163, 74, 0.6);

z-index: 90;

transition: transform 0.2s ease;

}

.phone-trigger-btn:hover {

transform: translateX(-50%) scale(1.08);

}hover {

transform: translateX(-50%) scale(1.08);

}


/* شاشة الجوال وتطبيق SM ونظام الـ باشر */

.باشر-phone-modal {

position: absolute;

bottom: -100%;

left: 0;

width: 100%;

height: 85%;

background-color: #060d1a;

border-top: 4px solid var(--accent-green);

border-radius: 24px 24px 0 0;

z-index: 95;

transition: bottom 0.4s cubic-bezier(0.4, 0, 0.2, 1);

padding: 20px;

overflow-y: auto;

}

/* تبويبات التطبيق */

.app-internal-tabs {

display: grid;

grid-template-columns: 1fr 1fr;

gap: 8px;

margin-bottom: 15px;

}

.app-tab-btn {

background-color: var(--bg-card);

border: 1px solid var(--border-color);

color: var(--text-muted);

padding: 10px;

border-radius: 8px;

font-size: 0.8rem;

font-weight: 700;

cursor: pointer;

}

.app-tab-btn.active {

background-color: rgba(22, 163, 74, 0.15);

border-color: var(--accent-green);

color: white;

}

.phone-panel {

display: none;

}

.phone-panel.active {

display: block;

}>
</head>

<body>


<div class="phone-container">


<!-- شاشة التحميل الذكية -->

<div class="loading-screen" id="loadingScreen">

<div class="loading-logo">

<img src="https://i.ibb.co/3Yv4YfC/12896.png" alt="SM Logo">

</div>

<div class="loading-bar"></div>

<div class="loading-text">INITIALIZING SECURE ACCESS</div>

</div>


<!-- 📢 شريط الإعلانات العاجلة -->

<div class="ticker-wrapper<div class="ticker-text">🚨 تعميم عاجل من المرور: يجب على كافة اعضاء المرور الميداني الالتزام بالربط العملياتي فور النزول للميدان | يرجى مراجعة وتحديث اللائحة التنظيمية وقائمة المطلوبين بانتظام.</div>
</div>


<!-- الهيدر والشعار -->

<div class="header">

<div class="logo-wrapper">

<img src="https://i.ibb.co/3Yv4YfC/12896.png" alt="وزارة الداخلية بدولة SM">

</div>

<h1>وزارة الداخلية بدولة SM</h1>

<p>أمان الوطن.. مسؤوليتنا</p>

<div class="chevron-down">

<i class="fa-solid fa-chevron-down"></i>

</div>

</div>
