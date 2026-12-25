package X;

import ddr.l;

/* renamed from: X.0p3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3N {
    public static final void LIZ(18LM r10) {
        r10.getPlayer().pause(false);
        long jLLLZIL = l.LLLZIL(r10.getPlayer().Cc());
        long[] jArr = new long[2];
        r10.Tv(jArr);
        long j = jArr[0];
        long j2 = jArr[1];
        if (j >= jLLLZIL) {
            r10.getPlayer().lw(j + (jLLLZIL != 0 ? 1000 : 0), C0p3O.LIZ);
            return;
        }
        if (jLLLZIL >= j2) {
            if (l.LLLZL(jLLLZIL) != r10.getPlayer().Pv() || jLLLZIL - j2 > 1000) {
                r10.getPlayer().lw(j2 - 1000, C0p3O.LIZ);
            } else {
                r10.getPlayer().lw(jLLLZIL, C0p3O.LIZ);
            }
        }
    }
}
