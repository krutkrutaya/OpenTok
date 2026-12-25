package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KP2 {
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;
    public static C0KP1 LIZ = C0KP1.HOMEPAGE_SELF_PROFILE;
    public static boolean LIZIZ = true;
    public static int LJ = Integer.MIN_VALUE;
    public static String LJFF = "";
    public static int LJIIIZ = Integer.MIN_VALUE;
    public static String LJIIJ = "";

    public static Map LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ);
        sbLIZ.append(';');
        sbLIZ.append(LJIIIZ);
        return 02y9.LJIIJJI(new Pair[]{new Pair("result", String.valueOf(i)), new Pair("error_code", 02y4.LIZIZ(sbLIZ)), new Pair("profile_error_code", String.valueOf(LJ)), new Pair("post_error_code", String.valueOf(LJIIIZ))});
    }

    public static void LIZIZ(Throwable th, Function2 function2) {
        if (th == null) {
            function2.invoke(0, "success");
        } else if (!(th instanceof 0Chs)) {
            function2.invoke(Integer.valueOf(0FC3.LIZIZ(th)), String.valueOf(th.getMessage()));
        } else {
            0Chs r2 = (0Chs) th;
            function2.invoke(Integer.valueOf(r2.getErrorCode()), r2.getErrorMsg());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C0KP1 r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KP2.LIZJ(X.0KP1):void");
    }

    public static void LIZLLL(Throwable th) {
        LIZLLL = System.currentTimeMillis();
        LIZIZ(th, new C0KSL());
    }

    public static void LJ(C0KP1 c0kp1, boolean z) {
        LIZIZ = z;
        LIZ = c0kp1;
        LIZJ = 0L;
        LIZLLL = 0L;
        LJ = Integer.MIN_VALUE;
        LJFF = "";
        LJII = 0L;
        LJIIIIZZ = 0L;
        LJI = 0L;
        LJIIIZ = Integer.MIN_VALUE;
        LJIIJ = "";
        LJIIL = false;
        if (z) {
            LJIIJJI = false;
        }
    }

    public static 0LwL LJFF() {
        int i;
        int i2 = LJ;
        if (i2 == 0 && LJIIIZ == 0) {
            return 0LwL.SUCCESS;
        }
        if (i2 == Integer.MIN_VALUE || (i = LJIIIZ) == Integer.MIN_VALUE) {
            return 0LwL.CANCEL;
        }
        if (i2 == 0) {
            if (i != 0) {
                return 0LwL.TAB_FAIL;
            }
        } else {
            if (i == 0) {
                return 0LwL.HEAD_FAIL;
            }
            if (i2 == -1 && i == -1) {
                return 0LwL.ALL_FAIL;
            }
        }
        return 0LwL.ALL_FAIL;
    }
}
