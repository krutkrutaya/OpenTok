package X;

import android.util.LruCache;
import java.math.BigDecimal;
import java.util.Locale;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0kpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123620kpu {
    public static final C123620kpu LIZ = new C123620kpu();
    public static final LruCache<String, C123650kpx> LIZIZ = new LruCache<>(50);

    public static C123630kpv LIZ(C123650kpx c123650kpx, C123640kpw c123640kpw, long j) {
        return new C123630kpv(c123650kpx.LIZLLL, Long.valueOf(j), LIZJ(new C123640kpw(c123650kpx.LIZ, c123650kpx.LIZIZ, c123650kpx.LIZJ)), LIZJ(c123640kpw), 4);
    }

    public static String LIZIZ(String str) {
        BigDecimal bigDecimalStripTrailingZeros;
        String plainString;
        String strLJ = LJ(str);
        if (strLJ == null) {
            return null;
        }
        BigDecimal bigDecimalLJFF = 02xw.LJFF(strLJ);
        return (bigDecimalLJFF == null || (bigDecimalStripTrailingZeros = bigDecimalLJFF.stripTrailingZeros()) == null || (plainString = bigDecimalStripTrailingZeros.toPlainString()) == null) ? strLJ : plainString;
    }

    public static C123640kpw LIZJ(C123640kpw c123640kpw) {
        String strLIZIZ = LIZIZ(c123640kpw.LIZ);
        String strLIZIZ2 = LIZIZ(c123640kpw.LIZIZ);
        String strLJ = LJ(c123640kpw.LIZJ);
        return new C123640kpw(strLIZIZ, strLIZIZ2, strLJ != null ? strLJ.toUpperCase(Locale.US) : null, LIZIZ(c123640kpw.LIZLLL), c123640kpw.LJ);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, String str5) {
        0dls.LIZ.getClass();
        if (0dls.LIZIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (str == null || !(!c0.LJJJJJ(str)) || w.LJIJJ(str, "null", true)) {
                return;
            }
            LIZIZ.put(str, new C123650kpx(str2, str3, str4, str5, jCurrentTimeMillis));
        }
    }

    public static String LJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0 || w.LJIJJ(string, "null", true)) {
            return null;
        }
        return string;
    }
}
