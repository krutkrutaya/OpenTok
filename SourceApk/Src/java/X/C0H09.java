package X;

import android.content.SharedPreferences;

/* renamed from: X.0H09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H09 {
    public static final SharedPreferences LIZ = 03Ak.LIZJ(0, 030C.LIZ(), "sp_settings_request_v1");
    public static final C0H0A LIZIZ = new 06J9<String>() { // from class: X.0H0A
        public final SharedPreferences LIZJ() {
            return C0H09.LIZ;
        }
    };

    public static String LIZ() {
        String str = (String) LIZIZ.LIZ();
        return str == null ? "" : str;
    }

    public static void LIZIZ(String str) {
        LIZIZ.LJ(str);
    }
}
