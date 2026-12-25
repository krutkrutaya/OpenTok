package X;

import kotlin.text.c0;

/* renamed from: X.0Sk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188450Sk7 {
    public static C188390Sk1 LIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        int iLJJJJJL = c0.LJJJJJL(str, '.', 0, 6);
        C188390Sk1 c188390Sk1 = new C188390Sk1();
        if (iLJJJJJL > 0) {
            c188390Sk1.LIZ = str.substring(iLJJJJJL + 1, str.length());
        } else {
            c188390Sk1.LIZ = str;
        }
        int iLJJJJI = c0.LJJJJI(str, "$", 0, false, 6);
        if (iLJJJJI > 0) {
            c188390Sk1.LIZIZ = str.substring(0, iLJJJJI);
            if (iLJJJJJL > 0) {
                c188390Sk1.LIZJ = str.substring(iLJJJJI + 1, iLJJJJJL);
            }
        } else if (iLJJJJJL > 0) {
            c188390Sk1.LIZJ = str.substring(0, iLJJJJJL);
            return c188390Sk1;
        }
        return c188390Sk1;
    }
}
