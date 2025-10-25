import 'package:flutter/material.dart';
import 'player_detail_page.dart';
import 'profile_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  final List<Map<String, String>> players = const [
    {
      "name": "Arne Slot",
      "position": "Coach",
      "image": "assets/arne_slot.jpg",
      "desc": "Pelatih utama Liverpool FC sejak 2024 setelah menggantikan Jurgen Klopp, membawa gaya menyerang cepat, dan ditahun pertamanya dia melatih liverpool pada tahun 2024 langsung mmebawakan piala Liga Inggris bagi liverpool, dan dia pelatih pertama liverpool yang sukses membawakan gelar saat musim pertama berkarir sebagai pelatih liverpool dibandingkan pelatih pendahulunya."
    },
    {
      "name": "Diogo Jota",
      "position": "Striker",
      "image": "assets/jota.jpg",
      "desc": "Bintang asal portugal ini adalah pemain iconic liverpool, dia adalah pemain yang menciptakan keajaiban di menit terakhir, sayangnya sebelum musim 2025 dimulai dia meninggal dunia dikarenakan kecelakaan mobil ketika mau kembali ke liverpool melalui jalur darat."
    },
    {
      "name": "Alexander Isak",
      "position": "Striker",
      "image": "assets/isak.jpg",
      "desc": "Striker asal Swedia dan bermain untuk liverpool yang baru dikontrak pada musim ini menggantikan Darwin Nunez sebelumnya, dan termasuk 10 nominasi pemain termahal di dunia."
    },
    {
      "name": "Hugo Ekitike",
      "position": "Striker",
      "image": "assets/Hugo_Ekitike.jpg",
      "desc": "Striker asal Francis ini bermain untuk liverpool dan baru saja dikontrak pada awal musim ini, dan dia sudah memberikan kontribusi dan ratting yang cukup baik buat liverpool."
    },
    {
      "name": "Mohamed Salah",
      "position": "Right Winger",
      "image": "assets/salah.jpg",
      "desc": "Bintang asal Mesir, dikenal dengan kecepatan dan ketajamannya di depan gawang, dan dia adalah pemain kunci dibagian penyerang liverpool saat ini untuk eksekutor pinalti, dan dia adalah pemain muslim sama juga dengan konate."
    },
    {
      "name": "Federico Chiesa",
      "position": "Right Winger",
      "image": "assets/chiesa.jpg",
      "desc": "Bintang asal italia ini yang sebelumnya bermain di juventus dan memutuskan untuk berlabuh di liga inggris dan bermain untuk tim liverpool yang dikontrak pada tahun kemarin yang sebelumnya kurang diberikan menit bermian dengan pelatih sebelumnya yaitu Jurgen Klopp dan pada musim ini kembali dsipercaya oleh Arne Slot untuk diberikan menit bermain untuk membuktikan kualitasnya dilapangan."
    },
    {
    "name": "Cody Gakpo",
    "position": "Left Winger",
    "image": "assets/gakpo.jpg",
    "desc": "Bintang asal Belanda yang bermain untuk livepool yang bermain pada posisi Left Winger yang menggantikan Luiz Diaz sebelumnya dan dia dikontrak liverpool pada awal musim 2023."
    },
    {
    "name": "Floran Wirtz",
    "position": "Attacking Midfielder",
    "image": "assets/wirtz.jpg",
    "desc": "Bintang asal German ini yang bermain di liverpool dengan harga transfer yang lumayan fantastis dan berada pada 10 pemain termahal di dunia saat ini ."
    },
    {
    "name": "Dominik Szoboszlai",
    "position": "Attacking Midfielder",
    "image": "assets/szoboszlai.jpg",
    "desc": "Bintang asal Hungaria ini adalah pemain gelandang penyerang liverpool yang dikontrak pada tahun pertengahan 2023 dia kadang menjadi sang eksekutor tendangan bebas atau corner, dan dia juga sering mencetak gol diluar kotak pinalti."
    },
    {
      "name": "Harvey Elliott",
      "position": "Attacking Midfielder",
      "image": "assets/elliott.jpg",
      "desc": "Bintang asal inggris itu adalah pemain liverpool yang lumayan lincah tapi jarang disorot dikarenakan dia absen untuk beberapa musim karena cidera patah kaki yang sangat mengerikan, tapi disisi lain dia memberikan kontribusi yang bagus buat liverpool."
    },
    {
      "name": "Alexis Mac Allister",
      "position": "Center Midfielder",
      "image": "assets/allister.jpg",
      "desc": "Bintang asal argentina ini yang bermanin dengan icon sepak bola atau goat kita yaitu linoel messi, dia adalah pemain kunci liverpool yang sangat dibutuhkan setelah lini tengah liverpool yang hilang yaitu Thiago Alcantara, Allister ini menjadi penggantinya untuk mengisi ruang tengah buat suplay bola."
    },
    {
      "name": "Curtis Jones",
      "position": "Center Midfielder",
      "image": "assets/jones.jpg",
      "desc": "Bintang asal inggris ini adalah pemian asal liverpool yang sangat jarang disorot, tapi menciptakan peluang disaat yang krusial atau disaat detik detik waktu normal berakhir ."
    },
    {
      "name": "Ryan Gravenberch",
      "position": "Defensive Midfielder",
      "image": "assets/gravenberch.jpg",
      "desc": "Bintang asal belanda ini adalah gelandang muda bertahan yang sangat dibutuhkan liverpool dan dia selalu menjadi starter disetiap pertandingan dan memiliki ratting yang cukup baik disetiap pertandingan, dia dikontrak dari bayer munchen ke liverpool pada tahun 2023 dan langsung menjadi pemain utama di tim liverpool ini."
    },
    {
      "name": "Wataru Endo",
      "position": "Defensive Midfielder",
      "image": "assets/endo.jpg",
      "desc": "Bintang asal Jepan ini adalah kunci pertahanan utama bagi liverpool, dan dia satu-satunya pemain asia yang bermain di liverpool di level senior, dan dia adalah pengganti fabino sebelumnya, dan dia bergabung dengan liverpool pada 2023 menjelang akhir tahun."
    },
    {
      "name": "Jeremie Frimpong",
      "position": "Right Back",
      "image": "assets/frimpong.jpg",
      "desc": "Bintang asal belanda ini adalah pemain liverpool yang dikontrak pada musim ini dari bayer leverkusen dia adalah pengganti trent alexander-arnold yang berlabuh ke real madrid pada musim ini juga."
    },
    {
      "name": "Conor Bradley",
      "position": "Right Back",
      "image": "assets/bradley.jpg",
      "desc": "Bintang asal inggris ini adalah pemain liverpool dengan posisi back kanan pelapis dua setelah frimpong."
    },
    {
      "name": "Andrew Robertson",
      "position": "Left Back",
      "image": "assets/robertson.jpg",
      "desc": "Bintang asal skotlandia ini adalah pemain liverpool dengan posisi back kiri, dia menjadi kunci dalam membangun serangan diarea kiri, dan masa primenya keika Trent Alexander-arnold masih bermain di liverpool dan dia menciptaka banyak G/A dan mereka ada duet maut yang mengerikan."
    },
    {
      "name": "Milos Kerkez",
      "position": "Left Back",
      "image": "assets/kerkez.jpg",
      "desc": "Bintang asal hungaria ini adalah pemain liverpool lapis 2 setelah robertson, dia dikontrak pada awal musim ini, dari bournemouth ke liverpool."
    },
    {
      "name": "Virgil van Dijk",
      "position": "Center Back",
      "image": "assets/van_dijk.jpg",
      "desc": "Kapten Liverpool dan Belanda serta bek tengah tangguh yang menjadi pilar pertahanan tim, dan dia adalah pemain kunci dalam bertahan di liverpool saat ini."
    },
    {
      "name": "Ibrahima Konate",
      "position": "Center Back",
      "image": "assets/konate.jpg",
      "desc": "Bintang asal francis ini adalah pemain liverpool, dia selalu diduetkan dengan van dijk disetiap pertandingan, dia juga pemain kunci bagi liverpool untuk saat ini, dan dia adalah pemain muslim untuk liverpool."
    },
    {
      "name": "Joe Gomez",
      "position": "Center Back",
      "image": "assets/gomez.jpg",
      "desc": "Bintang asal inggris ini adalah pemain liverpool dengan posisi center back pelapis 2, dan dia kadang bisa rotasi untuk mengisi Right Back dan Defensive Midfielder."
    },
    {
      "name": "Alisson Becker",
      "position": "Goalkeeper",
      "image": "assets/alisson.jpg",
      "desc": "Penjaga gawang Brasil dengan refleks cepat dan distribusi bola yang akurat, dan dia adalah pemain kunci liverpool dalam penjaga gawang."
    },
    {
      "name": "Giorgi Mamardashvili",
      "position": "Goalkeeper",
      "image": "assets/mamardashvili.jpg",
      "desc": "Bintang asal georgia ini adalah pemain liverpool dan keeper palapis dua untuk saat ini, dia juga baru musim ini dikontrak dengan liverpool, sebelumnya dia dari valencia dan berlabuh ke liverpool."
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // AppBar dengan tombol Profil Klub
      appBar: AppBar(
        title: const Text(
          "Squad Liverpool FC 2025/2026",
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
        backgroundColor: const Color(0xFFD00000),
        actions: [
          IconButton(
            icon: const Icon(Icons.account_circle, color: Colors.white),
            tooltip: "Profil Klub",
            onPressed: () {
              Navigator.pushNamed(context, '/profile');
            },
          ),
        ],
      ),

      // Body dengan gradasi warna
      body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFFD00000), Color(0xFFFFBA08)],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: SafeArea(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Padding(
                padding: EdgeInsets.all(20),
                child: Text(
                  "Daftar Pemain",
                  style: TextStyle(
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
              Expanded(
                child: ListView.builder(
                  itemCount: players.length,
                  itemBuilder: (context, index) {
                    final player = players[index];
                    return GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PlayerDetailPage(
                              name: player["name"]!,
                              position: player["position"]!,
                              image: player["image"]!,
                              desc: player["desc"]!,
                            ),
                          ),
                        );
                      },
                      child: Card(
                        color: Colors.white.withOpacity(0.9),
                        margin: const EdgeInsets.symmetric(
                            horizontal: 16, vertical: 8),
                        elevation: 5,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Image.asset(
                              player["image"]!,
                              width: 60,
                              fit: BoxFit.cover,
                            ),
                          ),
                          title: Text(
                            player["name"]!,
                            style: const TextStyle(fontWeight: FontWeight.bold),
                          ),
                          subtitle: Text(player["position"]!),
                          trailing: const Icon(Icons.info,
                              color: Colors.redAccent),
                        ),
                      ),
                    );
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
