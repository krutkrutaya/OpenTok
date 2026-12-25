package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Environment;
import android.os.StatFs;

/* renamed from: X.0AWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWJ {
    public static String LIZ(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            ApplicationInfo applicationInfoW3 = 00fM.W3(packageManager, context.getPackageName(), 0);
            return applicationInfoW3 == null ? "" : applicationInfoW3.loadLabel(packageManager).toString();
        } catch (Throwable th) {
            C052P.LJ("gecko-debug-tag", "getApplicationName:", th);
            return "";
        }
    }

    public static float LIZIZ() {
        long jLLD = -1;
        if (Environment.getDataDirectory() != null) {
            try {
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                jLLD = 03Ir.LLD(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyDY7Lowj2ETKyDluATvJaflj0xB6V5EGvRLkyK4dHDYa/wbfOpALoFAkpZvXlo2t3luQfd6oaX2C7NOWu8KC+VORY65A8=", (String[]) null)) * 03Ir.LJLZ(statFs, new 03Iq("dzBzEgAjS8/YVFkiQFyDY7Lowj2ETKyDluATvJaflj0xB6V5EGvRLkyK4dHDYa/wbfOpALoFAkpZvXlo2t3luQfd6oaX2C7NOWu8KC+VORY65A8=", (String[]) null));
            } catch (IllegalArgumentException unused) {
            }
        }
        return jLLD / 1048576.0f;
    }

    public static String LIZJ(Context context) {
        try {
            return 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionName;
        } catch (Exception e) {
            C052P.LJ("gecko-debug-tag", "getVersion:", e);
            return "null";
        }
    }
}
