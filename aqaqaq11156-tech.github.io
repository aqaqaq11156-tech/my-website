<!DOCTYPE html>
<html lang="ar" dir="rtl">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <meta name="theme-color" content="#047857" />
  <meta name="description" content="رفيق الطالب - المنهاج الجزائري: دروس، ملخصات، تمارين، وامتحانات تفاعلية لجميع الأطوار." />
  <title>رفيق الطالب - المنهاج الجزائري</title>
  <link rel="manifest" href="./manifest.json" />
  <style>
    :root {
      --primary: #047857;
      --primary-dark: #065f46;
      --primary-light: #ecfdf5;
      --bg: #f4f7f6;
      --card: #ffffff;
      --text: #1f2937;
      --muted: #4b5563;
      --border: #e5e7eb;
    }

    * {
      box-sizing: border-box;
    }

    body {
      margin: 0;
      font-family: system-ui, -apple-system, "Segoe UI", Tahoma, Arial, sans-serif;
      background-color: var(--bg);
      color: var(--text);
      line-height: 1.7;
    }

    header {
      background: linear-gradient(135deg, var(--primary), var(--primary-dark));
      color: #ffffff;
      padding: 24px 16px;
      text-align: center;
    }

    header h1 {
      margin: 0 0 8px;
      font-size: 1.6rem;
    }

    header p {
      margin: 0;
      opacity: 0.95;
      font-size: 0.98rem;
    }

    nav {
      background: #ffffff;
      border-bottom: 1px solid var(--border);
      display: flex;
      flex-wrap: wrap;
      justify-content: center;
      gap: 8px;
      padding: 10px 12px;
      position: sticky;
      top: 0;
      z-index: 10;
    }

    .nav-btn {
      background: transparent;
      border: none;
      cursor: pointer;
      color: var(--text);
      padding: 7px 14px;
      border-radius: 8px;
      font-size: 0.92rem;
      font-weight: 600;
      font-family: inherit;
      transition: background-color 0.2s ease, color 0.2s ease;
    }

    .nav-btn:hover {
      background-color: var(--primary-light);
      color: var(--primary);
    }

    .nav-btn.active {
      background-color: var(--primary);
      color: #ffffff;
    }

    main {
      max-width: 900px;
      margin: 24px auto;
      padding: 0 16px;
      display: grid;
      gap: 18px;
    }

    .tab-panel {
      display: none;
    }

    .tab-panel.active {
      display: block;
    }

    .card {
      background: var(--card);
      border: 1px solid var(--border);
      border-radius: 12px;
      padding: 20px;
      box-shadow: 0 2px 8px rgba(0, 0, 0, 0.03);
    }

    .card h2 {
      margin-top: 0;
      color: var(--primary);
      font-size: 1.25rem;
    }

    .grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
      gap: 14px;
      margin-top: 12px;
    }

    .box {
      border: 1px solid var(--border);
      border-radius: 10px;
      padding: 14px;
      background: #fafafa;
    }

    .box h3 {
      margin: 0 0 6px;
      font-size: 1rem;
      color: var(--text);
    }

    .box p {
      margin: 0 0 10px;
      font-size: 0.9rem;
      color: var(--muted);
    }

    .action-btn {
      display: inline-block;
      background-color: var(--primary);
      color: #ffffff;
      border: none;
      border-radius: 8px;
      padding: 7px 12px;
      font-size: 0.86rem;
      font-weight: 600;
      font-family: inherit;
      cursor: pointer;
    }

    .action-btn:hover {
      background-color: var(--primary-dark);
    }

    .viewer-box {
      margin-top: 16px;
      padding: 14px;
      border-radius: 10px;
      background-color: var(--primary-light);
      border: 1px solid #a7f3d0;
      color: #064e3b;
      font-size: 0.93rem;
    }

    .safe-note {
      background: var(--primary-light);
      border-right: 4px solid var(--primary);
      padding: 12px 14px;
      border-radius: 8px;
      font-size: 0.92rem;
      color: #064e3b;
      margin-top: 12px;
    }

    .safe-list {
      margin: 12px 0 0;
      padding-right: 20px;
      color: var(--muted);
      font-size: 0.92rem;
    }

    .safe-list li {
      margin-bottom: 6px;
    }

    footer {
      text-align: center;
      padding: 24px 16px;
      color: var(--muted);
      font-size: 0.88rem;
    }
  </style>
</head>
<body>
  <header>
    <h1>رفيق الطالب - المنهاج الجزائري</h1>
    <p>منصة تعليمية تضم الدروس والملخصات والتمارين والامتحانات في بيئة هادئة وآمنة للطلاب</p>
  </header>

  <nav aria-label="أقسام المنصة">
    <button type="button" class="nav-btn active" data-tab="lessons">الدروس والملخصات</button>
    <button type="button" class="nav-btn" data-tab="exercises">التمارين التطبيقية</button>
    <button type="button" class="nav-btn" data-tab="exams">الامتحانات</button>
    <button type="button" class="nav-btn" data-tab="privacy">الخصوصية والأمان</button>
  </nav>

  <main>
    <section id="lessons" class="tab-panel active card">
      <h2>الدروس والملخصات</h2>
      <p>شرح مبسّط وملخصات منظمة حسب الأطوار والمواد الدراسية لمساعدة الطالب على الفهم والمراجعة الهادئة.</p>
      <div class="grid">
        <div class="box">
          <h3>الطور الابتدائي</h3>
          <p>أساسيات القراءة والحساب والمواد الأساسية بأسلوب واضح ومناسب للصغار.</p>
          <button type="button" class="action-btn" data-preview="ملخصات الطور الابتدائي جاهزة للمراجعة المنظمة حسب المواد.">عرض تنويه الطور</button>
        </div>
        <div class="box">
          <h3>الطور المتوسط</h3>
          <p>دروس وملخصات شاملة مع نماذج تطبيقية استعداداً للفروض والاختبارات.</p>
          <button type="button" class="action-btn" data-preview="ملخصات الطور المتوسط منظمة لتسهيل التحضير للفروض والاختبارات.">عرض تنويه الطور</button>
        </div>
        <div class="box">
          <h3>الطور الثانوي</h3>
          <p>ملخصات مركزة وحلول منهجية لدعم التحضير المنظم للامتحانات الرسمية.</p>
          <button type="button" class="action-btn" data-preview="ملخصات الطور الثانوي مصممة للتركيز وتنظيم المراجعة اليومية.">عرض تنويه الطور</button>
        </div>
      </div>
      <div id="lessons-viewer" class="viewer-box">
        اختر أحد الأطوار الدراسية للاطلاع على حالة المحتوى التعليمي.
      </div>
    </section>

    <section id="exercises" class="tab-panel card">
      <h2>التمارين التطبيقية</h2>
      <p>سلاسل تمارين متدرجة الصعوبة لتثبيت القواعد وتنمية مهارات الحل خطوة بخطوة دون مقاطعات مفاجئة.</p>
      <div class="grid">
        <div class="box">
          <h3>تمارين الفهم والتطبيق</h3>
          <p>أسئلة تطبيقية مباشرة لقياس استيعاب الدرس بعد القراءة والمراجعة.</p>
        </div>
        <div class="box">
          <h3>تمارين التعزيز</h3>
          <p>تدريبات إضافية بأرقام وأمثلة متنوعة لتقوية سرعة الحل ودقته.</p>
        </div>
      </div>
    </section>

    <section id="exams" class="tab-panel card">
      <h2>الامتحانات والتقويم</h2>
      <p>نماذج اختبارات وفروض للمراجعة الذاتية وتقييم مستوى الاستيعاب في بيئة خالية من النوافذ المزعجة.</p>
      <div class="grid">
        <div class="box">
          <h3>فروض الفصل</h3>
          <p>نماذج تدريبية تحاكي أسئلة الفروض المدرسية لمساعدة الطالب على تنظيم وقته.</p>
        </div>
        <div class="box">
          <h3>اختبارات شاملة</h3>
          <p>مواضيع مراجعة شاملة لتقييم الاستعداد قبل الاختبارات الفصلية والشهادات.</p>
        </div>
      </div>
    </section>

    <section id="privacy" class="tab-panel card">
      <h2>سياسة الخصوصية وسلامة الطلاب</h2>
      <div class="safe-note">
        نحرص على توفير تجربة تعليمية آمنة ومناسبة للطلاب والأطفال، وتجنب أي محتوى ضار أو نوافذ مزعجة تعيق الدراسة، وعدم جمع بيانات شخصية غير ضرورية.
      </div>
      <ul class="safe-list">
        <li>عدم عرض إعلانات تغطي الشاشة أو تعيق أزرار التنقل والاختبارات.</li>
        <li>تجنب الإعلانات ذات الصوت التلقائي أو الروابط والملفات الضارة أو المضللة.</li>
        <li>مراعاة ضوابط الخصوصية وحماية الفئات العمرية الصغيرة أثناء تصفح المحتوى التعليمي.</li>
      </ul>
    </section>
  </main>

  <footer>
    <p>رفيق الطالب - المنهاج الجزائري &copy; 2026</p>
  </footer>

  <script>
    (function () {
      const navButtons = document.querySelectorAll(".nav-btn");
      const panels = document.querySelectorAll(".tab-panel");
      const previewButtons = document.querySelectorAll("[data-preview]");
      const lessonsViewer = document.getElementById("lessons-viewer");

      navButtons.forEach(function (btn) {
        btn.addEventListener("click", function () {
          const targetId = btn.getAttribute("data-tab");

          navButtons.forEach(function (b) {
            b.classList.remove("active");
          });
          panels.forEach(function (p) {
            p.classList.remove("active");
          });

          btn.classList.add("active");
          const targetPanel = document.getElementById(targetId);
          if (targetPanel) {
            targetPanel.classList.add("active");
          }
          window.scrollTo({ top: 0, behavior: "smooth" });
        });
      });

      previewButtons.forEach(function (btn) {
        btn.addEventListener("click", function () {
          const message = btn.getAttribute("data-preview");
          if (lessonsViewer && message) {
            lessonsViewer.textContent = message;
          }
        });
      });

      if ("serviceWorker" in navigator) {
        window.addEventListener("load", function () {
          navigator.serviceWorker.register("./sw.js").catch(function () {});
        });
      }
    })();
  </script>
</body>
</html>
