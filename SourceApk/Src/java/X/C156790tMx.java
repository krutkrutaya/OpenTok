package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156790tMx {
    public static boolean LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static long LJI;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static String LIZ = "idle";
    public static String LJII = "none";
    public static String LJIIIIZZ = "";

    public static long LIZ(long j, long j2, long j3, boolean z) {
        if (!LJIIIZ && j != 0) {
            if (j2 <= 0) {
                if (z) {
                    j2 = j3;
                }
                return 0L;
            }
            if (j2 != 0) {
                long j4 = j2 - j;
                if (j4 >= 0) {
                    return j4;
                }
            }
            return 0L;
        }
        return 0L;
    }

    public static void LIZIZ() {
        long jLIZJ = LIZJ();
        if (LIZIZ) {
            return;
        }
        if (!LJIIIZ) {
            if (LJFF == 0) {
                LJFF = jLIZJ;
            }
            LJI = jLIZJ;
        }
        LIZ = "success";
        LIZIZ = true;
    }

    public static long LIZJ() {
        return 0BQA.LIZ.now().toEpochMilliseconds();
    }

    public static void LIZLLL(C0nP7 c0nP7) {
        long jLIZJ = LIZJ();
        if (LIZJ != 0) {
            return;
        }
        LJFF();
        LIZJ = jLIZJ;
        C0tN9.LIZ = false;
        Integer num = c0nP7.LIZ;
        if (num == null || num.intValue() <= 0) {
            if (!c0nP7.LIZIZ || LIZIZ || LJIIIZ) {
                return;
            }
            long j = LIZJ;
            if (j != 0) {
                LIZLLL = j;
                LIZ = "requesting";
                return;
            }
            return;
        }
        C156840tNc c156840tNc = C156840tNc.LIZ;
        boolean zLIZJ = C156840tNc.LIZJ();
        LJIIIIZZ = "";
        LIZLLL = 0L;
        LJ = 0L;
        LJFF = 0L;
        LJI = 0L;
        LJII = zLIZJ ? "expired" : "cached";
        LJIIIZ = true;
        LIZ = "success";
        LIZIZ = true;
    }

    public static void LJ(int i, String str, String str2, boolean z, boolean z2) {
        long jLIZJ = LIZJ();
        if ((z && LJIIJ) || LIZIZ) {
            return;
        }
        if (!LJIIIZ && LJ == 0) {
            LJ = jLIZJ;
        }
        LJII = z2 ? "expired" : z ? "cached" : "none";
        String[] strArr = new String[2];
        strArr[0] = str;
        strArr[1] = str2 == null ? "" : str2;
        List listLJIIJJI = 0304.LJIIJJI(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        LJIIIIZZ = 03SI.LJJLIIIJLJLI(arrayList, "-", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (str2 == null || str2.length() == 0) {
            if (i <= 0) {
                LIZ = "empty";
                LIZIZ = true;
                return;
            }
            LIZ = "rendering";
            if (LJIIIZ || LJFF != 0) {
                return;
            }
            LJFF = jLIZJ;
        } else {
            LIZ = "error";
            LIZIZ = true;
        }
    }

    public static void LJFF() {
        LIZ = "idle";
        LIZIZ = false;
        LIZJ = 0L;
        LIZLLL = 0L;
        LJ = 0L;
        LJFF = 0L;
        LJI = 0L;
        LJII = "none";
        LJIIIIZZ = "";
        LJIIIZ = false;
        LJIIJ = false;
    }
}
