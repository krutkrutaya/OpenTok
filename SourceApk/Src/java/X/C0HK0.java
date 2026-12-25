package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;

/* renamed from: X.0HK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HK0 {
    public final 095t LIZ;
    public final boolean LIZIZ;

    public C0HK0(Context context, String str, 095t r8) {
        ApplicationInfo applicationInfoW3;
        Bundle bundle;
        context = Build.VERSION.SDK_INT >= 24 ? context.createDeviceProtectedStorageContext() : context;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("com.google.firebase.common.prefs:");
        sbLIZ.append(str);
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
        this.LIZ = r8;
        boolean z = true;
        if (sharedPreferencesLIZJ.contains("firebase_data_collection_default_enabled")) {
            z = sharedPreferencesLIZJ.getBoolean("firebase_data_collection_default_enabled", true);
        } else {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (applicationInfoW3 = 00fM.W3(packageManager, context.getPackageName(), 128)) != null && (bundle = applicationInfoW3.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                    z = applicationInfoW3.metaData.getBoolean("firebase_data_collection_default_enabled");
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.LIZIZ = z;
    }
}
