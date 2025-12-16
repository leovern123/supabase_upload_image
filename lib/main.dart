import 'package:flutter/material.dart';
import 'package:supabase_upload_image/page_home.dart';
import 'package:supabase_flutter/supabase_flutter.dart';


const supabaseUrl = 'https://htskmnwshjdhhjgwdxsu.supabase.co';
const supabasekey = 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Imh0c2ttbndzaGpkaGhqZ3dkeHN1Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjU4OTkxNzksImV4cCI6MjA4MTQ3NTE3OX0.yeiyCr-8R10u0Kie2D55f-gpkqWjjO-grwU68icsi_c';

Future <void> main() async {
WidgetsFlutterBinding.ensureInitialized();
await Supabase.initialize(url: supabaseUrl, anonKey: supabasekey);
runApp(MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Supabase Upload Image',
      home: MyHomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}