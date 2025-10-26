import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Tentang Aplikasi')),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Text(
          'Aplikasi Profile Card ini dibuat untuk latihan dasar Flutter. '
          'Fitur yang tersedia meliputi tampilan profil, form edit sederhana, '
          'dan navigasi ke halaman tentang. Aplikasi juga mendukung tema otomatis '
          'berdasarkan pengaturan sistem (Light/Dark).',
          style: TextStyle(fontSize: 16),
          textAlign: TextAlign.justify,
        ),
      ),
    );
  }
}
