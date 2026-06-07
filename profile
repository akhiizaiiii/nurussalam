<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Resume - Zainudin Asror, S.Kom</title>
    <style>
        /* --- RESET & GLOBAL STYLES --- */
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }

        body {
            background-color: #f4f6f9;
            color: #333333;
            line-height: 1.6;
            padding: 40px 20px;
        }

        .container {
            max-width: 900px;
            margin: 0 auto;
            background-color: #ffffff;
            box-shadow: 0 4px 15px rgba(0, 0, 0, 0.05);
            border-radius: 8px;
            overflow: hidden;
        }

        /* --- HEADER SECTION --- */
        header {
            background-color: #1a365d;
            color: #ffffff;
            padding: 40px;
            display: flex;
            align-items: center;
            gap: 30px;
        }

        .header-img {
            width: 130px;
            height: 160px;
            object-fit: cover;
            border-radius: 6px;
            border: 3px solid rgba(255, 255, 255, 0.2);
            background-color: #eaeaea;
        }

        .header-text h1 {
            font-size: 28px;
            font-weight: 700;
            letter-spacing: 0.5px;
            margin-bottom: 5px;
        }

        .header-text h2 {
            font-size: 18px;
            color: #63b3ed;
            font-weight: 500;
            margin-bottom: 15px;
        }

        .contact-info {
            display: grid;
            grid-template-columns: repeat(2, 1fr);
            gap: 8px 15px;
            font-size: 14px;
            color: #e2e8f0;
        }

        .contact-info a {
            color: #63b3ed;
            text-decoration: none;
        }

        .contact-info a:hover {
            text-decoration: underline;
        }

        /* --- MAIN CONTENT LAYOUT --- */
        .content {
            padding: 40px;
            display: flex;
            flex-direction: column;
            gap: 35px;
        }

        section h3 {
            font-size: 18px;
            color: #1a365d;
            text-transform: uppercase;
            border-bottom: 2px solid #e2e8f0;
            padding-bottom: 6px;
            margin-bottom: 15px;
            letter-spacing: 0.5px;
        }

        p {
            font-size: 15px;
            color: #4a5568;
            text-align: justify;
        }

        /* --- GRID/LIST STYLES --- */
        .grid-2col {
            display: grid;
            grid-template-columns: repeat(2, 1fr);
            gap: 20px;
        }

        ul {
            list-style-type: none;
        }

        ul li {
            font-size: 14.5px;
            color: #4a5568;
            margin-bottom: 8px;
            position: relative;
            padding-left: 20px;
        }

        ul li::before {
            content: "■";
            color: #3182ce;
            font-size: 10px;
            position: absolute;
            left: 0;
            top: 2px;
        }

        /* --- WORK EXPERIENCE STYLES --- */
        .job-card {
            margin-bottom: 25px;
        }

        .job-card:last-child {
            margin-bottom: 0;
        }

        .job-header {
            display: flex;
            justify-content: space-between;
            align-items: flex-start;
            margin-bottom: 10px;
        }

        .job-title h4 {
            font-size: 16px;
            color: #2d3748;
            font-weight: 700;
        }

        .job-title h5 {
            font-size: 14.5px;
            color: #4a5568;
            font-weight: 600;
            font-style: italic;
        }

        .job-meta {
            font-size: 13px;
            color: #718096;
            text-align: right;
        }

        .job-details {
            margin-left: 5px;
        }

        .job-details li::before {
            content: "•";
            font-size: 16px;
            top: -1px;
        }

        .contrib-title {
            font-size: 14px;
            font-weight: 600;
            color: #2c5282;
            margin: 8px 0 4px 20px;
        }

        /* --- FOOTER & DECLARATION --- */
        .declaration {
            font-style: italic;
            font-size: 13px;
            color: #718096;
            text-align: center;
            margin-top: 20px;
            border-top: 1px dashed #e2e8f0;
            padding-top: 15px;
        }

        /* --- RESPONSIVE DESIGN --- */
        @media (max-width: 768px) {
            header {
                flex-direction: column;
                text-align: center;
                padding: 30px 20px;
            }

            .contact-info {
                grid-template-columns: 1fr;
                margin-top: 15px;
            }

            .job-header {
                flex-direction: column;
                gap: 5px;
            }

            .job-meta {
                text-align: left;
            }

            .grid-2col {
                grid-template-columns: 1fr;
            }

            .content {
                padding: 25px 20px;
            }
        }
    </style>
</head>
<body>

<div class="container">

    <header>
        <img class="header-img" src="https://via.placeholder.com/130x160" alt="Zainudin Asror">
        <div class="header-text">
            <h1>ZAINUDIN ASROR, S.Kom</h1>
            <h2>Senior HSE | HSE Compliance & Environmental Specialist</h2>
            <div class="contact-info">
                <div>📍 Jakarta Utara, Jakarta | Kendal, Jawa Tengah</div>
                <div>📞 +62 878-8107-1928</div>
                <div>✉️ <a href="mailto:zainudin.asror@gmail.com">zainudin.asror@gmail.com</a></div>
                <div>🔗 <a href="https://linkedin.com/in/zainudinasror" target="_blank">linkedin.com/in/zainudinasror</a></div>
            </div>
        </div>
    </header>

    <div class="content">

        <section>
            <h3>Profil Profesional</h3>
            <p>
                Health, Safety & Environment (HSE) Professional dengan pengalaman lebih dari 15 tahun di industri otomotif nasional berskala besar. 
                Memiliki keahlian kuat dalam kepatuhan regulasi HSE, audit sistem manajemen (SMK3, ISO 14001:2015 & ISO 45001:2018), pengelolaan lingkungan (AMDAL, PROPER), 
                serta pengendalian pencemaran dan pengelolaan limbah B3. Berpengalaman memastikan kepatuhan perusahaan terhadap regulasi pemerintah (KLHK dan KEMNAKER RI), 
                meningkatkan kinerja lingkungan secara berkelanjutan, serta mendukung pencapaian PROPER dan Penghargaan Industri Hijau. Terbiasa berperan sebagai Internal Auditor HSE, 
                koordinator kepatuhan, serta trainer internal dalam membangun budaya K3 dan pengelolaan lingkungan yang aman, patuh, dan berkelanjutan.
            </p>
        </section>

        <div class="grid-2col">
            <section>
                <h3>Kompetensi Utama</h3>
                <ul>
                    <li>Kepatuhan Regulasi HSE & Lingkungan</li>
                    <li>Audit Internal ISO 14001:2015 & ISO 45001:2018</li>
                    <li>Sertifikasi Auditor SMK3 dari Kemnaker RI</li>
                    <li>Program PROPER KLHK</li>
                    <li>Penyusunan Dokumen AMDAL & Pelaporan Lingkungan</li>
                    <li>Kepatuhan Operasional WWTP</li>
                    <li>Pengelolaan Limbah B3</li>
                    <li>Sistem Manajemen K3</li>
                </ul>
            </section>

            <section>
                <h3>Keahlian Teknis</h3>
                <strong>Lingkungan (Environment):</strong>
                <ul style="margin-bottom: 15px;">
                    <li>AMDAL/UKL-UPL & Pelaporan Lingkungan</li>
                    <li>Implementasi & Monitoring PROPER</li>
                    <li>Pengendalian Pencemaran Air dan Udara</li>
                    <li>Pengelolaan Limbah B3 & Sistem Manifest</li>
                    <li>Operasional & Kepatuhan WWTP</li>
                    <li>Life Cycle Assessment (LCA)</li>
                    <li>Green Industry & Astra Green Company</li>
                </ul>
                <strong>Keselamatan & Kesehatan Kerja:</strong>
                <ul>
                    <li>Sistem Manajemen K3 (SMK3)</li>
                    <li>Implementasi OHSAS 18001 & ISO 45001</li>
                    <li>Permit to Work & Penilaian Risiko</li>
                    <li>Manajemen Keselamatan Kebakaran</li>
                    <li>Keselamatan Ruang Terbatas / K3 Kimia</li>
                    <li>Pelatihan & Sosialisasi K3</li>
                </ul>
            </section>
        </div>

        <section>
            <h3>Pengalaman Kerja</h3>

            <div class="job-card">
                <div class="job-header">
                    <div class="job-title">
                        <h4>PT ASTRA DAIHATSU MOTOR</h4>
                        <h5>HSE Compliance & Environmental Specialist (Compliance & Audit Sub Section)</h5>
                    </div>
                    <div class="job-meta">
                        <div>Nov 2021 - Sekarang</div>
                        <div>Jakarta</div>
                    </div>
                </div>
                <ul class="job-details">
                    <li>Mengelola dan memonitor kepatuhan perusahaan terhadap regulasi terkait HSE.</li>
                    <li>Mengelola Kegiatan Audit Internal & External SMK3, ISO 14001:2015 dan ISO 45001:2018.</li>
                    <li>Mengelola dan memonitor pelaksanaan program PROPER KLHK.</li>
                    <li>Menyusun dan menyampaikan laporan lingkungan wajib kepada instansi pemerintah (AMDAL, PPU, PPA, PLB3).</li>
                    <li>Monitoring Kegiatan operasional Waste Water Treatment Plant (WWTP) dan mengawasi kepatuhan Tempat Penyimpanan Sementara Limbah B3 (TPS LB3).</li>
                </ul>
                <div class="contrib-title">Kontribusi Utama:</div>
                <ul class="job-details">
                    <li>Menjaga konsistensi kepatuhan perusahaan terhadap regulasi K3 dan lingkungan serta mendukung pemeliharaan kinerja PROPER.</li>
                    <li>Mendukung kelancaran proses Audit SMK3, ISO 14001:2015 dan ISO 45001:2018 sekaligus memastikan kesiapan menghadapi inspeksi regulator.</li>
                </ul>
            </div>

            <div class="job-card">
                <div class="job-header">
                    <div class="job-title">
                        <h4>PT ASTRA DAIHATSU MOTOR</h4>
                        <h5>Environmental Engineer</h5>
                    </div>
                    <div class="job-meta">
                        <div>Maret 2018 - Oktober 2021</div>
                        <div>Jakarta</div>
                    </div>
                </div>
                <ul class="job-details">
                    <li>Melaksanakan audit internal ISO 14001:2015 dan ISO 45001:2018.</li>
                    <li>Mendukung pengelolaan, implementasi program PROPER, program Green Industry, dan improvement lingkungan.</li>
                    <li>Menyusun dan menyampaikan laporan kepatuhan lingkungan (AMDAL, PPU, PPA, PLB3).</li>
                    <li>Monitoring operasional WWTP dan TPS Limbah B3.</li>
                </ul>
            </div>

            <div class="job-card">
                <div class="job-header">
                    <div class="job-title">
                        <h4>PT ASTRA DAIHATSU MOTOR</h4>
                        <h5>HSE Internal Auditor</h5>
                    </div>
                    <div class="job-meta">
                        <div>April 2017 - Februari 2018</div>
                        <div>Jakarta</div>
                    </div>
                </div>
                <ul class="job-details">
                    <li>Melaksanakan audit internal sistem manajemen HSE sesuai standar ISO 14001 dan OHSAS 18001/ISO 45001.</li>
                    <li>Mengidentifikasi ketidaksesuaian, peluang perbaikan, tindakan korektif, menyusun laporan audit, serta memonitor tindak lanjutnya.</li>
                    <li>Terlibat aktif dalam pengelolaan kinerja lingkungan PROPER.</li>
                </ul>
            </div>

            <div class="job-card">
                <div class="job-header">
                    <div class="job-title">
                        <h4>PT ASTRA DAIHATSU MOTOR</h4>
                        <h5>Environmental Section</h5>
                    </div>
                    <div class="job-meta">
                        <div>November 2016 - Maret 2017</div>
                        <div>Jakarta</div>
                    </div>
                </div>
                <ul class="job-details">
                    <li>Menyusun dan menyampaikan laporan AMDAL serta memantau rutin kualitas air limbah dan emisi udara.</li>
                    <li>Mengelola dan mengawasi operasional WWTP agar sesuai baku mutu lingkungan.</li>
                    <li>Mengelola penyimpanan dan pengolahan Limbah B3 melalui pihak ketiga berizin serta melakukan efisiensi proses.</li>
                </ul>
            </div>

            <div class="job-card">
                <div class="job-header">
                    <div class="job-title">
                        <h4>PT ASTRA DAIHATSU MOTOR</h4>
                        <h5>Environmental Health & Safety Inspector</h5>
                    </div>
                    <div class="job-meta">
                        <div>Agustus 2008 - Oktober 2016</div>
                        <div>Jakarta Utara</div>
                    </div>
                </div>
                <ul class="job-details">
                    <li>Mengelola dan melakukan improvement operasional WWTP serta dokumen Astra Green Company.</li>
                    <li>Menjaga, mengelola dokumentasi OHSAS 18001, serta memperbarui SOP EHS.</li>
                    <li>Melaksanakan pelatihan internal HSE dan memberikan dukungan operasional di lapangan.</li>
                </ul>
            </div>
        </section>

        <div class="grid-2col">
            <section>
                <h3>Pendidikan</h3>
                <strong>Sarjana (S1) - Teknik Informatika / Teknik Komputer</strong><br>
                <span style="font-size: 14px; color: #718096;">Universitas Muhammadiyah Jakarta</span>
            </section>

            <section>
                <h3>Bahasa</h3>
                <ul>
                    <li>Bahasa Indonesia - Profesional</li>
                    <li>Bahasa Inggris - Profesional</li>
                </ul>
            </section>
        </div>

        <section>
            <h3>Sertifikasi Profesional</h3>
            <div class="grid-2col">
                <div>
                    <strong>KEMNAKER RI & BNSP:</strong>
                    <ul style="margin-top: 8px;">
                        <li>Ahli K3 Umum (AK3U) & Kerja Lingkungan</li>
                        <li>Auditor SMK3</li>
                        <li>Koordinator Kebakaran Kelas B</li>
                        <li>Petugas K3 Kimia & Madya Ruang Terbatas</li>
                        <li>Supervisor K3 Perancah</li>
                        <li>PPPA (Pengendalian Pencemaran Air)</li>
                        <li>PPPU (Pengendalian Pencemaran Udara)</li>
                        <li>PLB3 (Pengelolaan Limbah B3)</li>
                        <li>Life Cycle Assessment (LCA)</li>
                    </ul>
                </div>
                <div>
                    <strong>Sertifikasi Internal Astra:</strong>
                    <ul style="margin-top: 8px;">
                        <li>Ahli Muda Lingkungan (2022)</li>
                        <li>Ahli Madya Lingkungan (2023)</li>
                        <li>Ahli Muda K3 (2024)</li>
                    </ul>
                    <strong style="display:block; margin-top:15px;">Informasi Tambahan:</strong>
                    <ul style="margin-top: 8px;">
                        <li>Pengalaman 15+ tahun di industri otomotif.</li>
                        <li>Terbiasa berinteraksi dengan regulator.</li>
                    </ul>
                </div>
            </div>
        </section>

        <div class="declaration">
            "Semua informasi yang saya tulis adalah benar dan dapat dipertanggungjawabkan"
        </div>

    </div>
</div>

</body>
</html>
