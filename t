<!DOCTYPE html>
<html lang="pl">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Kaszuby Transport - profesjonalne przeprowadzki i transport mebli w Kościerzynie i okolicy. Solidnie, bezpiecznie, tanio.">
    <meta name="keywords" content="przeprowadzki Kościerzyna, transport mebli, przeprowadzka, usługi transportowe">
    <title>Kaszuby Transport - Przeprowadzki Kościerzyna</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            line-height: 1.6;
            color: #333;
        }

        /* HEADER */
        header {
            background: linear-gradient(135deg, #003d7a 0%, #005bb3 100%);
            color: white;
            padding: 1rem 0;
            position: sticky;
            top: 0;
            z-index: 100;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
        }

        .header-container {
            max-width: 1200px;
            margin: 0 auto;
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 0 2rem;
        }

        .logo {
            font-size: 1.8rem;
            font-weight: bold;
            letter-spacing: 1px;
        }

        .logo span {
            color: #ffb703;
        }

        nav ul {
            display: flex;
            list-style: none;
            gap: 2rem;
        }

        nav a {
            color: white;
            text-decoration: none;
            font-weight: 500;
            transition: color 0.3s;
        }

        nav a:hover {
            color: #ffb703;
        }

        .cta-button {
            background: #ffb703;
            color: #003d7a;
            padding: 0.7rem 1.5rem;
            border-radius: 5px;
            text-decoration: none;
            font-weight: bold;
            transition: transform 0.3s, box-shadow 0.3s;
        }

        .cta-button:hover {
            transform: translateY(-2px);
            box-shadow: 0 5px 15px rgba(255, 183, 3, 0.4);
        }

        /* MOBILE MENU */
        .menu-toggle {
            display: none;
            background: none;
            border: none;
            color: white;
            font-size: 1.5rem;
            cursor: pointer;
        }

        /* HERO SECTION */
        .hero {
            background: linear-gradient(135deg, #003d7a 0%, #005bb3 100%);
            color: white;
            padding: 6rem 2rem;
            text-align: center;
            position: relative;
            overflow: hidden;
        }

        .hero::before {
            content: '';
            position: absolute;
            top: -50%;
            right: -10%;
            width: 400px;
            height: 400px;
            background: rgba(255, 183, 3, 0.1);
            border-radius: 50%;
        }

        .hero-content {
            max-width: 800px;
            margin: 0 auto;
            position: relative;
            z-index: 1;
        }

        .hero h1 {
            font-size: 3rem;
            margin-bottom: 1rem;
            line-height: 1.2;
        }

        .hero p {
            font-size: 1.3rem;
            margin-bottom: 2rem;
            opacity: 0.95;
        }

        .hero-buttons {
            display: flex;
            gap: 1rem;
            justify-content: center;
            flex-wrap: wrap;
        }

        .btn-primary {
            background: #ffb703;
            color: #003d7a;
            padding: 1rem 2rem;
            border: none;
            border-radius: 5px;
            font-size: 1.1rem;
            font-weight: bold;
            cursor: pointer;
            transition: all 0.3s;
            text-decoration: none;
            display: inline-block;
        }

        .btn-primary:hover {
            transform: translateY(-3px);
            box-shadow: 0 10px 25px rgba(255, 183, 3, 0.3);
        }

        .btn-secondary {
            background: transparent;
            color: white;
            border: 2px solid white;
            padding: 1rem 2rem;
            border-radius: 5px;
            font-size: 1.1rem;
            font-weight: bold;
            cursor: pointer;
            transition: all 0.3s;
            text-decoration: none;
            display: inline-block;
        }

        .btn-secondary:hover {
            background: white;
            color: #003d7a;
        }

        /* USŁUGI */
        .services {
            padding: 5rem 2rem;
            background: #f8f9fa;
            max-width: 1200px;
            margin: 0 auto;
        }

        .section-title {
            text-align: center;
            font-size: 2.5rem;
            margin-bottom: 3rem;
            color: #003d7a;
        }

        .services-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
            gap: 2rem;
        }

        .service-card {
            background: white;
            padding: 2rem;
            border-radius: 10px;
            box-shadow: 0 5px 15px rgba(0,0,0,0.1);
            text-align: center;
            transition: transform 0.3s, box-shadow 0.3s;
        }

        .service-card:hover {
            transform: translateY(-10px);
            box-shadow: 0 15px 35px rgba(0,0,0,0.15);
        }

        .service-icon {
            font-size: 3rem;
            margin-bottom: 1rem;
        }

        .service-card h3 {
            color: #003d7a;
            margin-bottom: 1rem;
            font-size: 1.5rem;
        }

        .service-card p {
            color: #666;
            line-height: 1.8;
        }

        /* PROCES */
        .process {
            padding: 5rem 2rem;
            background: white;
            max-width: 1200px;
            margin: 0 auto;
        }

        .process-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
            gap: 2rem;
            margin-top: 3rem;
        }

        .process-step {
            text-align: center;
            padding: 2rem;
            background: #f0f4ff;
            border-radius: 10px;
            border-left: 4px solid #ffb703;
        }

        .step-number {
            display: inline-flex;
            align-items: center;
            justify-content: center;
            width: 50px;
            height: 50px;
            background: #003d7a;
            color: white;
            border-radius: 50%;
            font-size: 1.5rem;
            font-weight: bold;
            margin-bottom: 1rem;
        }

        .process-step h3 {
            color: #003d7a;
            margin-bottom: 1rem;
        }

        /* CENNIK */
        .pricing {
            padding: 5rem 2rem;
            background: #f8f9fa;
            max-width: 1200px;
            margin: 0 auto;
        }

        .pricing-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
            gap: 2rem;
            margin-top: 3rem;
        }

        .price-card {
            background: white;
            padding: 2rem;
            border-radius: 10px;
            box-shadow: 0 5px 15px rgba(0,0,0,0.1);
            border-top: 4px solid #003d7a;
            transition: all 0.3s;
        }

        .price-card:hover {
            box-shadow: 0 15px 35px rgba(0,0,0,0.15);
        }

        .price-card.featured {
            border-top: 4px solid #ffb703;
            transform: scale(1.05);
        }

        .price-card h3 {
            color: #003d7a;
            margin-bottom: 1rem;
            font-size: 1.5rem;
        }

        .price {
            font-size: 2rem;
            color: #ffb703;
            font-weight: bold;
            margin: 1rem 0;
        }

        .price-description {
            color: #666;
            margin-bottom: 1.5rem;
            font-size: 0.95rem;
        }

        .price-card ul {
            list-style: none;
            margin-bottom: 2rem;
            text-align: left;
        }

        .price-card li {
            padding: 0.5rem 0;
            color: #555;
            border-bottom: 1px solid #eee;
        }

        .price-card li::before {
            content: '✓ ';
            color: #28a745;
            font-weight: bold;
            margin-right: 0.5rem;
        }

        /* OPINIE */
        .reviews {
            padding: 5rem 2rem;
            background: white;
            max-width: 1200px;
            margin: 0 auto;
        }

        .reviews-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(300px, 1fr));
            gap: 2rem;
            margin-top: 3rem;
        }

        .review-card {
            background: #f8f9fa;
            padding: 2rem;
            border-radius: 10px;
            border-left: 4px solid #ffb703;
        }

        .review-header {
            display: flex;
            justify-content: space-between;
            align-items: center;
            margin-bottom: 1rem;
        }

        .review-author {
            font-weight: bold;
            color: #003d7a;
        }

        .stars {
            color: #ffb703;
            font-size: 1.2rem;
        }

        .review-text {
            color: #555;
            line-height: 1.8;
            font-style: italic;
        }

        /* FAQ */
        .faq {
            padding: 5rem 2rem;
            background: #f8f9fa;
            max-width: 800px;
            margin: 0 auto;
        }

        .faq-item {
            background: white;
            margin-bottom: 1rem;
            border-radius: 10px;
            overflow: hidden;
            box-shadow: 0 2px 10px rgba(0,0,0,0.05);
        }

        .faq-question {
            padding: 1.5rem;
            background: #f0f4ff;
            cursor: pointer;
            display: flex;
            justify-content: space-between;
            align-items: center;
            font-weight: 600;
            color: #003d7a;
            transition: background 0.3s;
        }

        .faq-question:hover {
            background: #e8ecff;
        }

        .faq-toggle {
            font-size: 1.5rem;
            transition: transform 0.3s;
        }

        .faq-item.active .faq-toggle {
            transform: rotate(45deg);
        }

        .faq-answer {
            padding: 0 1.5rem;
            max-height: 0;
            overflow: hidden;
            transition: all 0.3s;
            color: #555;
        }

        .faq-item.active .faq-answer {
            padding: 1.5rem;
            max-height: 500px;
        }

        /* KONTAKT */
        .contact {
            padding: 5rem 2rem;
            background: linear-gradient(135deg, #003d7a 0%, #005bb3 100%);
            color: white;
            max-width: 1200px;
            margin: 0 auto;
        }

        .contact h2 {
            text-align: center;
            font-size: 2.5rem;
            margin-bottom: 3rem;
        }

        .contact-container {
            display: grid;
            grid-template-columns: 1fr 1fr;
            gap: 3rem;
            align-items: start;
        }

        .contact-info {
            background: rgba(255, 255, 255, 0.1);
            padding: 2rem;
            border-radius: 10px;
        }

        .contact-info h3 {
            margin-bottom: 1.5rem;
            font-size: 1.3rem;
        }

        .contact-item {
            margin-bottom: 1.5rem;
            display: flex;
            gap: 1rem;
        }

        .contact-icon {
            font-size: 1.5rem;
            min-width: 30px;
        }

        .contact-item p {
            margin: 0;
        }

        .contact-item a {
            color: #ffb703;
            text-decoration: none;
            font-weight: 500;
        }

        .contact-item a:hover {
            text-decoration: underline;
        }

        /* FORMULARZ */
        .contact-form {
            background: rgba(255, 255, 255, 0.95);
            padding: 2rem;
            border-radius: 10px;
            color: #333;
        }

        .form-group {
            margin-bottom: 1.5rem;
        }

        .form-group label {
            display: block;
            margin-bottom: 0.5rem;
            font-weight: 600;
            color: #003d7a;
        }

        .form-group input,
        .form-group textarea {
            width: 100%;
            padding: 0.8rem;
            border: 2px solid #ddd;
            border-radius: 5px;
            font-family: inherit;
            font-size: 1rem;
            transition: border-color 0.3s;
        }

        .form-group input:focus,
        .form-group textarea:focus {
            outline: none;
            border-color: #ffb703;
        }

        .form-group textarea {
            resize: vertical;
            min-height: 120px;
        }

        .form-submit {
            background: #ffb703;
            color: #003d7a;
            padding: 1rem 2rem;
            border: none;
            border-radius: 5px;
            font-weight: bold;
            font-size: 1rem;
            cursor: pointer;
            transition: all 0.3s;
            width: 100%;
        }

        .form-submit:hover {
            transform: translateY(-2px);
            box-shadow: 0 10px 25px rgba(255, 183, 3, 0.3);
        }

        /* FOOTER */
        footer {
            background: #002a52;
            color: white;
            padding: 2rem;
            text-align: center;
        }

        footer p {
            margin-bottom: 1rem;
        }

        .social-links {
            margin-top: 1rem;
        }

        .social-links a {
            color: #ffb703;
            text-decoration: none;
            margin: 0 1rem;
            font-weight: 500;
        }

        /* RESPONSIVE */
        @media (max-width: 768px) {
            nav ul {
                display: none;
            }

            .menu-toggle {
                display: block;
            }

            .hero h1 {
                font-size: 2rem;
            }

            .hero p {
                font-size: 1rem;
            }

            .contact-container {
                grid-template-columns: 1fr;
            }

            .header-container {
                padding: 0 1rem;
            }

            nav ul.mobile-menu {
                display: flex;
                flex-direction: column;
                position: absolute;
                top: 60px;
                left: 0;
                right: 0;
                background: #003d7a;
                gap: 0;
            }

            nav li {
                padding: 1rem;
                border-bottom: 1px solid rgba(255, 255, 255, 0.1);
            }

            .hero-buttons {
                flex-direction: column;
            }

            .btn-primary, .btn-secondary {
                width: 100%;
            }
        }

        @media (max-width: 480px) {
            .hero h1 {
                font-size: 1.5rem;
            }

            .section-title {
                font-size: 1.8rem;
            }

            .price-card.featured {
                transform: scale(1);
            }
        }
    </style>
</head>
<body>
    <!-- HEADER -->
    <header>
        <div class="header-container">
            <div class="logo">
                🚚 KASZUBY <span>TRANSPORT</span>
            </div>
            <nav>
                <ul class="nav-menu">
                    <li><a href="#uslugi">Usługi</a></li>
                    <li><a href="#proces">Proces</a></li>
                    <li><a href="#cennik">Cennik</a></li>
                    <li><a href="#opinie">Opinie</a></li>
                    <li><a href="#kontakt" class="cta-button">Zadzwoń</a></li>
                </ul>
            </nav>
            <button class="menu-toggle">☰</button>
        </div>
    </header>

    <!-- HERO -->
    <section class="hero">
        <div class="hero-content">
            <h1>Przeprowadzka Bez Stresu 🏠</h1>
            <p>Profesjonalne przeprowadzki i transport mebli w Kościerzynie i okolicy. Szybko, bezpiecznie, solidnie.</p>
            <div class="hero-buttons">
                <a href="#kontakt" class="btn-primary">Wycena Online</a>
                <a href="tel:+48123456789" class="btn-secondary">Zadzwoń Teraz</a>
            </div>
        </div>
    </section>

    <!-- USŁUGI -->
    <section id="uslugi" class="services">
        <h2 class="section-title">Nasze Usługi</h2>
        <div class="services-grid">
            <div class="service-card">
                <div class="service-icon">🏠</div>
                <h3>Przeprowadzki Domów</h3>
                <p>Profesjonalny transport całego meblowania domu. Packing, transport i rozstawienie mebli na miejscu.</p>
            </div>
            <div class="service-card">
                <div class="service-icon">🛋️</div>
                <h3>Transport Mebli</h3>
                <p>Przewóz pojedynczych mebli: sofy, szafy, łóżka. Bezpieczne pakowanie i asekuracja.</p>
            </div>
            <div class="service-card">
                <div class="service-icon">🚗</div>
                <h3>Transport Rzeczy</h3>
                <p>Transport lodówek, pralek, telewizorów i innych AGD. Szybko i bezpiecznie.</p>
            </div>
            <div class="service-card">
                <div class="service-icon">📦</div>
                <h3>Pakowanie</h3>
                <p>Profesjonalne pakowanie rzeczy: kartony, folię, mata ochronna, taśma.</p>
            </div>
            <div class="service-card">
                <div class="service-icon">🏢</div>
                <h3>Przeprowadzki Biur</h3>
                <p>Transport wyposażenia biurowego. Szybka realizacja bez przeszkód w pracy.</p>
            </div>
            <div class="service-card">
                <div class="service-icon">🎁</div>
                <h3>Usługi Dodatkowe</h3>
                <p>Demontaż/montaż mebli, sprzątanie, wywoż starych rzeczy. Wszystko w jednym miejscu.</p>
            </div>
        </div>
    </section>

    <!-- PROCES -->
    <section id="proces" class="process">
        <h2 class="section-title">Jak Pracujemy</h2>
        <div class="process-grid">
            <div class="process-step">
                <div class="step-number">1</div>
                <h3>Zapytanie</h3>
                <p>Zadzwoń lub wyślij zapytanie. Opowiedzisz nam, co chcesz transportować.</p>
            </div>
            <div class="process-step">
                <div class="step-number">2</div>
                <h3>Wycena</h3>
                <p>Otrzymasz szczegółową ofertę z ceną, terminami i zakresem usług.</p>
            </div>
            <div class="process-step">
                <div class="step-number">3</div>
                <h3>Transport</h3>
                <p>Przyjazd w ustalonym terminie. Profesjonalne pakowanie i przewóz.</p>
            </div>
            <div class="process-step">
                <div class="step-number">4</div>
                <h3>Rozstawienie</h3>
                <p>Rozpakowujemy i ustawiamy mebli w Twoim nowym domu.</p>
            </div>
        </div>
    </section>

    <!-- CENNIK -->
    <section id="cennik" class="pricing">
        <h2 class="section-title">Nasz Cennik</h2>
        <div class="pricing-grid">
            <div class="price-card">
                <h3>Start</h3>
                <p class="price-description">Dla małych transportów</p>
                <div class="price">od 150 zł</div>
                <ul>
                    <li>Do 50 km</li>
                    <li>Jedna osoba</li>
                    <li>Do 2 godzin</li>
                    <li>Materiały do pakowania +20 zł</li>
                </ul>
                <button class="btn-primary" onclick="scrollToContact()">Zamów</button>
            </div>
            <div class="price-card featured">
                <h3>Standard</h3>
                <p class="price-description">Najpopularniejszy plan</p>
                <div class="price">od 400 zł</div>
                <ul>
                    <li>Do 50 km</li>
                    <li>Dwóch pracowników</li>
                    <li>Do 4 godzin</li>
                    <li>Materiały do pakowania</li>
                    <li>Ubezpieczenie transportu</li>
                </ul>
                <button class="btn-primary" onclick="scrollToContact()">Zamów</button>
            </div>
            <div class="price-card">
                <h3>Premium</h3>
                <p class="price-description">Dla pełnych przeprowadzek</p>
                <div class="price">od 800 zł</div>
                <ul>
                    <li>Do 100 km</li>
                    <li>Trzech pracowników</li>
                    <li>Cały dzień</li>
                    <li>Profesjonalne pakowanie</li>
                    <li>Demontaż/montaż mebli</li>
                    <li>Sprzątanie mieszkania</li>
                </ul>
                <button class="btn-primary" onclick="scrollToContact()">Zamów</button>
            </div>
        </div>
        <p style="text-align: center; margin-top: 2rem; color: #666;">
            ⚠️ Ceny orientacyjne. Dokładna wycena po konsultacji. Transport powyżej 100 km wyceniamy indywidualnie.
        </p>
    </section>

    <!-- OPINIE -->
    <section id="opinie" class="reviews">
        <h2 class="section-title">Co Mówią Nasi Klienci</h2>
        <div class="reviews-grid">
            <div class="review-card">
                <div class="review-header">
                    <span class="review-author">Anna K., Kościerzyna</span>
                    <span class="stars">⭐⭐⭐⭐⭐</span>
                </div>
                <p class="review-text">"Przeprowadzka jak ze snu! Pracownicy byli profesjonalni, szybcy i mili. Moje rzeczy dotarły w idealnym stanie. Bardzo polecam!"</p>
            </div>
            <div class="review-card">
                <div class="review-header">
                    <span class="review-author">Piotr W., Rummelsburg</span>
                    <span class="stars">⭐⭐⭐⭐⭐</span>
                </div>
                <p class="review-text">"Solidna firma. Cena uczciwa, realizacja na czas, zero szkód. Już drugi raz z nich korzystamy. Dla nas to standardowy przewoźnik."</p>
            </div>
            <div class="review-card">
                <div class="review-header">
                    <span class="review-author">Maria i Zbigniew, Tczew</span>
                    <span class="stars">⭐⭐⭐⭐⭐</span>
                </div>
                <p class="review-text">"Przeprowadzka trzypokojowego domu. Wszystko zaplanowano, nic się nie pogmatwało. Meble montowali, rzeczy rozpakowywali. Top!"</p>
            </div>
        </div>
    </section>

    <!-- FAQ -->
    <section id="faq" class="faq">
        <h2 class="section-title">Częste Pytania</h2>
        
        <div class="faq-item">
            <div class="faq-question">
                <span>Czy oferujecie ubezpieczenie transportu?</span>
                <span class="faq-toggle">+</span>
            </div>
            <div class="faq-answer">
                <p>Tak! Wszystkie przeprowadzki powyżej 500 zł są ubezpieczone. W przypadku uszkodzenia przedmiotów, pokrywamy straty do wartości transportu.</p>
            </div>
        </div>

        <div class="faq-item">
            <div class="faq-question">
                <span>Jak szybko mogę umówić się na przeprowadzką?</span>
                <span class="faq-toggle">+</span>
            </div>
            <div class="faq-answer">
                <p>Jesteśmy bardzo elastyczni. Transport możemy zorganizować w ciągu 24-48 godzin od zapytania. W weekendy możliwe są terminy w piątek wieczorem i sobotę.</p>
            </div>
        </div>

        <div class="faq-item">
            <div class="faq-question">
                <span>Czy nosiecie rzeczy na piętra bez windy?</span>
                <span class="faq-toggle">+</span>
            </div>
            <div class="faq-answer">
                <p>Tak, to jest część naszej usługi Standard i Premium. Za wejścia na 3+ piętro może być dodatkowa opłata (zależy od liczby rzeczy i piętra).</p>
            </div>
        </div>

        <div class="faq-item">
            <div class="faq-question">
                <span>Czy montujecie i demontujecie meble?</span>
                <span class="faq-toggle">+</span>
            </div>
            <div class="faq-answer">
                <p>Demontaż i montaż meble wchodzą w plan Premium i są dostępne także w planie Standard za dodatkową opłatę (zależy od liczby mebli).</p>
            </div>
        </div>

        <div class="faq-item">
            <div class="faq-question">
                <span>Jakie materiały pakunkowe oferujecie?</span>
                <span class="faq-toggle">+</span>
            </div>
            <div class="faq-answer">
                <p>Oferujemy: kartony, folię bąbelkową, matę ochronną, papier pakunkowy, taśmę i kocyki. Możesz je kupić od nas lub przynieść swoje.</p>
            </div>
        </div>

        <div class="faq-item">
            <div class="faq-question">
                <span>Jak długo zajmuje przeprowadzka trzypokojowego domu?</span>
                <span class="faq-toggle">+</span>
            </div>
            <div class="faq-answer">
                <p>Średnio 6-8 godzin (w zależności od odległości, liczby mebli i kondycji transportu). Wyceniamy każdy case indywidualnie.</p>
            </div>
        </div>
    </section>

    <!-- KONTAKT -->
    <section id="kontakt" class="contact">
        <h2>Skontaktuj Się z Nami</h2>
        <div class="contact-container">
            <div class="contact-info">
                <h3>Dane Kontaktowe</h3>
                
                <div class="contact-item">
                    <span class="contact-icon">📱</span>
                    <div>
                        <p><strong>Telefon:</strong></p>
                        <a href="tel:+48123456789">+48 123 456 789</a>
                    </div>
                </div>

                <div class="contact-item">
                    <span class="contact-icon">📧</span>
                    <div>
                        <p><strong>Email:</strong></p>
                        <a href="mailto:info@kaszubytransport.pl">info@kaszubytransport.pl</a>
                    </div>
                </div>

                <div class="contact-item">
                    <span class="contact-icon">📍</span>
                    <div>
                        <p><strong>Adres:</strong></p>
                        <p>Kościerzyna, Pomorskie</p>
                    </div>
                </div>

                <div class="contact-item">
                    <span class="contact-icon">🕐</span>
                    <div>
                        <p><strong>Godziny:</strong></p>
                        <p>Pon-Pt: 8:00-18:00<br>Sb: 8:00-16:00<br>Nd: Na umówienie</p>
                    </div>
                </div>

                <div class="contact-item" style="margin-top: 2rem;">
                    <p><strong>Śledź nas:</strong></p>
                    <div class="social-links">
                        <a href="https://facebook.com" target="_blank">Facebook</a>
                        <a href="https://instagram.com" target="_blank">Instagram</a>
                    </div>
                </div>
            </div>

            <form class="contact-form" onsubmit="handleSubmit(event)">
                <h3>Wyślij Nam Wiadomość</h3>
                
                <div class="form-group">
                    <label for="imie">Imię i Nazwisko *</label>
                    <input type="text" id="imie" name="imie" required>
                </div>

                <div class="form-group">
                    <label for="tel">Telefon *</label>
                    <input type="tel" id="tel" name="tel" required>
                </div>

                <div class="form-group">
                    <label for="email">Email</label>
                    <input type="email" id="email" name="email">
                </div>

                <div class="form-group">
                    <label for="uslugi">Interesująca Usługa</label>
                    <input type="text" id="uslugi" name="uslugi" placeholder="np. Przeprowadzka domu">
                </div>

                <div class="form-group">
                    <label for="wiadomosc">Wiadomość *</label>
                    <textarea id="wiadomosc" name="wiadomosc" required placeholder="Opisz dokładnie, co chcesz transportować..."></textarea>
                </div>

                <button type="submit" class="form-submit">Wyślij Zapytanie</button>
            </form>
        </div>
    </section>

    <!-- FOOTER -->
    <footer>
        <p>&copy; 2024 Kaszuby Transport. Wszystkie prawa zastrzeżone.</p>
        <p>Przeprowadzki • Transport • Usługi Transportowe • Kościerzyna</p>
        <div class="social-links">
            <a href="https://facebook.com" target="_blank">Facebook</a>
            <a href="https://instagram.com" target="_blank">Instagram</a>
            <a href="https://google.com" target="_blank">Google Maps</a>
        </div>
    </footer>

    <script>
        // FAQ Toggle
        document.querySelectorAll('.faq-question').forEach(question => {
            question.addEventListener('click', () => {
                const item = question.parentElement;
                item.classList.toggle('active');
            });
        });

        // Smooth Scroll
        function scrollToContact() {
            document.getElementById('kontakt').scrollIntoView({ behavior: 'smooth' });
        }

        // Form Submit
        function handleSubmit(event) {
            event.preventDefault();
            
            const imie = document.getElementById('imie').value;
            const tel = document.getElementById('tel').value;
            const wiadomosc = document.getElementById('wiadomosc').value;
            
            // Wiadomość do WhatsApp
            const message = `Cześć! Jestem ${imie}, tel: ${tel}. ${wiadomosc}`;
            const whatsappLink = `https://wa.me/48123456789?text=${encodeURIComponent(message)}`;
            
            window.location.href = whatsappLink;
        }

        // Mobile Menu (jeśli chcesz dodać toggle menu na mobile)
        document.querySelector('.menu-toggle').addEventListener('click', () => {
            const menu = document.querySelector('.nav-menu');
            menu.classList.toggle('mobile-menu');
        });
    </script>
</body>
</html>
