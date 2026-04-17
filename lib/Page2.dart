import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('images/image1.jpg'),
            fit: BoxFit.cover,
          ),
        ),
        child: SafeArea(
          child: SingleChildScrollView(
            padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 24),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Align(
                  alignment: Alignment.centerLeft,
                  child: IconButton(
                    icon: Icon(Icons.arrow_back, color: Colors.white),
                    onPressed: () => Navigator.of(context).pop(),
                  ),
                ),
                SizedBox(height: 8),
                Center(
                  child: CircleAvatar(
                    radius: 48,
                    backgroundColor: Colors.white,
                    child: CircleAvatar(
                      radius: 44,
                      backgroundImage: AssetImage('images/Grata.png'),
                    ),
                  ),
                ),
                SizedBox(height: 12),
                Text(
                  'Muhammad Grata Herli',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w700,
                    color: Color(0xFF4E3E32),
                  ),
                ),
                SizedBox(height: 18),

                // About card
                Container(
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 195, 195, 195),
                    borderRadius: BorderRadius.circular(12),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black12,
                        blurRadius: 8,
                        offset: Offset(0, 4),
                      ),
                    ],
                  ),
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'About',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.w700,
                          color: Color(0xFF3E2F22),
                        ),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Saya Adalah Mahasiswa dari SMKS Wikrama Bogor, Saya Memiliki Minat Di Bidang Teknologi Informasi',
                        style: TextStyle(
                          fontSize: 14,
                          color: Color(0xFF3E2F22),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 16),

                // History card
                Container(
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black12,
                        blurRadius: 8,
                        offset: Offset(0, 4),
                      ),
                    ],
                  ),
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'History',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.w700,
                          color: Color(0xFF3E2F22),
                        ),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Saya Sekolah Dasar di SDN Negeri Cisarua 1',
                        style: TextStyle(
                          fontSize: 14,
                          color: Color(0xFF555555),
                        ),
                      ),
                      SizedBox(height: 12),
                      Text(
                        'Saya Sekolah Menengah Pertama di SMP Negeri 1 Cisarua',
                        style: TextStyle(
                          fontSize: 14,
                          color: Color(0xFF555555),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 16),

                // Skill card with header
                Container(
                  width: double.infinity,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(12),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black12,
                        blurRadius: 8,
                        offset: Offset(0, 4),
                      ),
                    ],
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        width: double.infinity,
                        padding: const EdgeInsets.symmetric(
                          horizontal: 12,
                          vertical: 12,
                        ),
                        decoration: BoxDecoration(
                          color: Color.fromARGB(255, 58, 53, 39),
                          borderRadius: BorderRadius.only(
                            topLeft: Radius.circular(12),
                            topRight: Radius.circular(12),
                          ),
                        ),
                        child: Text(
                          'Skill',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            color: Color.fromARGB(255, 255, 255, 255),
                          ),
                        ),
                      ),
                      Container(
                        width: double.infinity,
                        padding: const EdgeInsets.symmetric(
                          horizontal: 12,
                          vertical: 16,
                        ),
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 195, 195, 195),
                          borderRadius: BorderRadius.only(
                            bottomLeft: Radius.circular(12),
                            bottomRight: Radius.circular(12),
                          ),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'HTML',
                              style: TextStyle(
                                fontSize: 14,
                                color: Color(0xFF3E2F22),
                              ),
                            ),
                            SizedBox(height: 8),
                            Text(
                              'CSS',
                              style: TextStyle(
                                fontSize: 14,
                                color: Color(0xFF3E2F22),
                              ),
                            ),
                            SizedBox(height: 8),
                            Text(
                              'Javascript',
                              style: TextStyle(
                                fontSize: 14,
                                color: Color(0xFF3E2F22),
                              ),
                            ),
                            SizedBox(height: 8),
                            Text(
                              'React JS',
                              style: TextStyle(
                                fontSize: 14,
                                color: Color(0xFF3E2F22),
                              ),
                            ),
                            SizedBox(height: 8),
                            Text(
                              'Laravel',
                              style: TextStyle(
                                fontSize: 14,
                                color: Color(0xFF3E2F22),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: 32),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
