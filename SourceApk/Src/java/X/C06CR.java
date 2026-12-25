package X;

import android.text.TextUtils;

/* renamed from: X.06CR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06CR {
    public static void LIZ(long j, String str) {
        if (04D0.LJII() != null) {
            StringBuilder sb = new StringBuilder();
            LJI(sb, j, str, null);
            04D0.LJII().LIZ(sb.toString());
        }
    }

    public static void LIZIZ(String str) {
        LIZ(0L, str);
    }

    public static void LIZJ(long j, String str, Throwable th) {
        if (04D0.LJII() != null) {
            StringBuilder sb = new StringBuilder();
            LJI(sb, j, str, th);
            04D0.LJII().LIZIZ(sb.toString());
        }
    }

    public static void LIZLLL(String str) {
        LIZJ(0L, str, null);
    }

    public static void LJ(long j, String str) {
        if (04D0.LJII() != null) {
            StringBuilder sb = new StringBuilder();
            LJI(sb, j, str, null);
            04D0.LJII().LIZJ(sb.toString());
        }
    }

    public static void LJFF(String str) {
        LJ(0L, str);
    }

    public static void LJI(StringBuilder sb, long j, String str, Throwable th) {
        sb.append("[BDASplash]");
        if (j > 0) {
            sb.append(", ");
            sb.append("SplashAdId");
            sb.append("= ");
            sb.append(j);
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(", message: ");
            sb.append(str);
        }
        if (th != null) {
            sb.append(", tr: ");
            sb.append(th.getMessage());
        }
    }

    public static void LJII(String str) {
        if (04D0.LJII() != null) {
            StringBuilder sb = new StringBuilder();
            LJI(sb, 0L, str, null);
            04D0.LJII().LIZLLL(sb.toString());
        }
    }
}
