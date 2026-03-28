import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {

  static FirebaseOptions get currentPlatform {

    if (kIsWeb) {
      return web;
    }

    switch (defaultTargetPlatform) {

      case TargetPlatform.windows:
        return windows;

      case TargetPlatform.android:
        return android;

      default:
        throw UnsupportedError(
          'FirebaseOptions не настроены для этой платформы.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyAzr1-vhT-Ts3qHFL_AODcS5BaeBqJ1M0A',
    appId: '1:725990723594:web:0a3c0445ff2be822c34ff3',
    messagingSenderId: '725990723594',
    projectId: 'fl-6-82e95',
    authDomain: 'fl-6-82e95.firebaseapp.com',
    storageBucket: 'fl-6-82e95.firebasestorage.app',
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyAzr1-vhT-Ts3qHFL_AODcS5BaeBqJ1M0A',
    appId: '1:725990723594:web:0a3c0445ff2be822c34ff3',
    messagingSenderId: '725990723594',
    projectId: 'fl-6-82e95',
    authDomain: 'fl-6-82e95.firebaseapp.com',
    storageBucket: 'fl-6-82e95.firebasestorage.app',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAzr1-vhT-Ts3qHFL_AODcS5BaeBqJ1M0A',
    appId: '1:725990723594:web:0a3c0445ff2be822c34ff3',
    messagingSenderId: '725990723594',
    projectId: 'fl-6-82e95',
    storageBucket: 'fl-6-82e95.firebasestorage.app',
  );

}