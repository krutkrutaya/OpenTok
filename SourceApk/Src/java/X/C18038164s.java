package X;

import java.util.HashMap;

/* renamed from: X.164s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18038164s {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, HashMap map) {
        if (map == null) {
            map = new HashMap();
        }
        map.put("big_optimize", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_all");
        0SBh.LIZJ(0, 02y4.LIZIZ(sbLIZ), map);
    }

    public static void LIZIZ(String str, Throwable th) {
        0OW2.Companion.getClass();
        0OW2 r0 = C18033164n.LIZ(th);
        LIZJ(str, r0.getErrorCode(), r0.getDetailCode(), th.getMessage(), null);
    }

    public static void LIZJ(String str, Integer num, Integer num2, String str2, HashMap map) {
        if (map == null) {
            map = new HashMap();
        }
        map.put("error_code", Integer.valueOf(num != null ? num.intValue() : -1));
        map.put("detail_code", Integer.valueOf(num2 != null ? num2.intValue() : -1));
        if (str2 == null) {
            str2 = "";
        }
        map.put("error_msg", str2);
        map.put("big_optimize", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_all");
        0SBh.LIZJ(1, 02y4.LIZIZ(sbLIZ), map);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_error");
        0SBh.LIZJ(1, 02y4.LIZIZ(sbLIZ2), map);
    }
}
