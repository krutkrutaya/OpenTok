package X;

import android.content.SharedPreferences;

/* renamed from: X.0DSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSZ {
    public static final SharedPreferences LIZ;
    public static int LIZIZ;

    static {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, 03f8.LIZIZ.getApplicationContext(), "aweme-app");
        LIZ = sharedPreferencesLIZJ;
        LIZIZ = sharedPreferencesLIZJ.getInt("x2c_switch", 2);
    }
}
