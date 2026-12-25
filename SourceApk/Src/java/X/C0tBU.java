package X;

import Y.AObjectS1S0111100_24_I1;

/* renamed from: X.0tBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tBU {
    public static final void LIZ(boolean z, long j, 00AG r18, 009b r19, int i) {
        int i2;
        01Wu r12 = r19.LJJIFFI(1399543847);
        if ((i & 6) == 0) {
            i2 = (r12.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r12.LJJIJIIJI(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r12.LJIILJJIL(r18) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            C151140t1e.LIZIZ(z ? C0tBS.i1 : C0tBS.q0, null, r18, j, 0.0f, 0.0f, false, r12, ((i2 << 6) & 7168) | (i2 & 896) | 48, 112);
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS1S0111100_24_I1(z, j, r18, i, 1);
        }
    }
}
