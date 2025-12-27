<!DOCTYPE html>
<html lang="id">
<head>
  <meta charset="UTF-8">
  <title>Untuk Rani</title>
  <style>
    body {
      margin: 0;
      padding: 0;
      font-family: Georgia, 'Times New Roman', serif;
      background: linear-gradient(120deg, #fdfbfb, #ebedee);
      color: #222;
    }

    .container {
      max-width: 700px;
      margin: 50px auto;
      padding: 40px 30px;
      background: #ffffffcc;
      box-shadow: 0 10px 25px rgba(0,0,0,0.1);
      border-radius: 12px;
    }

    h1 {
      text-align: center;
      font-weight: normal;
      margin-bottom: 30px;
    }

    p {
      font-size: 16px;
      line-height: 1.9;
      white-space: pre-line;
      text-align: justify;
    }

    /* FOTO PEMBUKA */
    .foto-utama img {
      width: 100%;
      height: 320px;
      object-fit: cover;
      border-radius: 14px;
      margin: 25px 0;
    }

    /* GALERI TENGAH */
    .galeri {
      margin: 30px 0;
      display: grid;
      grid-template-columns: repeat(2, 1fr);
      gap: 14px;
    }

    .galeri img {
      width: 100%;
      height: 200px;
      object-fit: cover;
      border-radius: 12px;
    }

    /* GALERI BAWAH */
    .galeri-bawah {
      margin-top: 30px;
      display: grid;
      grid-template-columns: repeat(3, 1fr);
      gap: 10px;
    }

    .galeri-bawah img {
      width: 100%;
      height: 140px;
      object-fit: cover;
      border-radius: 10px;
    }

    .footer {
      margin-top: 40px;
      text-align: right;
      font-style: italic;
    }
  </style>
</head>
<body>

<!-- MUSIK ROMANTIS -->
<audio autoplay loop>
  <source src="https://cdn.pixabay.com/download/audio/2022/10/26/audio_3c3f1c0b1f.mp3?filename=emotional-piano-ambient-125997.mp3" type="audio/mpeg">
</audio>

<div class="container">
  <h1>Untuk Rani</h1>

  <!-- FOTO PEMBUKA -->
  <div class="foto-utama">
    <img src="foto1.jpg" alt="foto utama">
  </div>

  <p>
ranii maaff sebelumnya aku nyembunyiin ini dari lama ,pasti kamu kaget yaa aku ngchat kayak gini ke kamuu ferst time aku ngchat ini ke kamu aku ngeberaniin diri ke kamu,kamu nyadar ngga sih ran kehadiran aku di keseharian kamu, aku selalu ngingetin kamu pas waktu PKL ,aku sering kan nanyain kamu bawa jas hujan apa ngga?, aku tuh takutt kamu sakitt, pokonya tiap kamu pulang hujan"nan aku gategaa sumpahh bener" ga tega kamu di pinjemin jas ujan gamau ,aku tadinya mau minjemin sweeter aku cuman aku takut kamu nolak, teruss aku sering merhatiin kamu, akuu pengen ngejagain kamu semisal kamu butuh bantuan aku bantuin selagi aku bisa ,aku juga agak risih kalo liat kamu di jailin sama si eka pas PKL, pas kita chatan excited kamu sikap kamu ke, ,aku baikk bangett, akuu selalu ada buat kamu ranii kamu ngga sendirian, kamu mau cerita apapun itu ,serandom apapun cerita kamu akuu dengerin ,kamu ituu lucuuu cantikk baikk, masyaallah ,gak pantes disakitin sama cowo ,aku gatega kamu disakitin hatinya sama cowo, akuu pengen ngejagain kamu ,maaff semisal aku ngungkapin inii ke kamu ,aku cape nyembunyiin ini dari dulu ,aku cmburu denger cerita kamu ,lagi Deket sama si ini lah ,kamu bilang cinta banget ke mantan kamu ,buat aku down ,tapii mau gimana lagi ,aku cuman bisa ngejagain kamu nemenin kamu bantu kamuu ,perhatian ke kamu, biar kamu tau perasaan aku.
  </p>

  <!-- GALERI TENGAH -->
  <div class="galeri">
    <img src="foto2.jpg">
    <img src="foto3.jpg">
    <img src="foto4.jpg">
    <img src="foto5.jpg">
  </div>

  <p>
akuu sakit hati pas kamu bilang ,kamu gasuka sama cowo sekelas ,tapii aku juga sadar diri kokk rann ,akuu ini siapa, akuu ngga sempurna ,aku biasa aja ,,aku juga sadar diri aku ngga masuk tipe kamu ,aku cuman mau ngungkapin ini ke kamu,aku juga tauu jawaban kamu, engga papa kokk semisal kamu engga suka yang penting aku udah lega ngungkapin ini ke kamu.
  </p>

  <!-- FOTO PENUTUP -->
  <div class="galeri-bawah">
    <img src="foto6.jpg">
  </div>

  <div class="footer">
    — dari aku
  </div>
</div>

</body>
</html>
