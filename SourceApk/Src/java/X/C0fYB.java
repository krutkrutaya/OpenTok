package X;

import java.util.Map;

/* renamed from: X.0FyB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyB {
    public static void LIZ(06RR r4, 0FNu r5, boolean z) {
        String str;
        String str2;
        if (C0FuG.LIZIZ()) {
            r4.getClass();
            0F5a r3 = 06RR.LJII;
            String str3 = null;
            if (r3 != null) {
                str = r3.LJFF;
                str2 = r3.LJI;
                str3 = r3.LJIIZILJ;
            } else {
                str = null;
                str2 = null;
            }
            Map mapLIZ = 0FGA.LIZ(str, str2, str3);
            if (z || (r5 != null && r5.LIZIZ(r3))) {
                r4.LIZIZ = mapLIZ;
            }
        }
    }
}
