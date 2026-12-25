package X;

import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.0KNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KNX {
    public static final HashMap<String, Boolean> LIZ = new HashMap<>();

    static {
        new HashMap();
        new HashMap();
        new HashMap();
    }

    public static boolean LIZ(String str) {
        return TextUtils.isEmpty("aweme_app") || TextUtils.isEmpty(str);
    }

    public static boolean LIZIZ(String str, boolean z) {
        if (LIZ(str)) {
            return z;
        }
        String strLIZJ = LIZJ(str);
        HashMap<String, Boolean> map = LIZ;
        return map.containsKey(strLIZJ) ? map.get(strLIZJ).booleanValue() : 03Ak.LIZJ(0, 03f8.LIZIZ.getApplicationContext(), "aweme_app").getBoolean(str, z);
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme_app");
        sbLIZ.append("-");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str, boolean z) {
        03Ak.LIZJ(0, 03f8.LIZIZ.getApplicationContext(), "aweme_app").edit().putBoolean(str, z).apply();
        LIZ.put(LIZJ(str), Boolean.valueOf(z));
    }
}
