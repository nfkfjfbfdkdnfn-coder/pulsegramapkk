plugins {
    id 'com.android.application'
}

android {
    namespace 'com.pulsegram.app'
    compileSdk 35

    defaultConfig {
        applicationId "com.pulsegram.app"
        minSdk 16
        targetSdk 35
        versionCode 1
        versionName "1.0"
    }

    buildTypes {
        release {
            minifyEnabled false
        }
    }

    compileOptions {
        sourceCompatibility JavaVersion.VERSION_1_8
        targetCompatibility JavaVersion.VERSION_1_8
    }
}

dependencies {
    implementation 'androidx.appcompat:appcompat:1.6.1'
}
