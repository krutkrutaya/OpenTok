package X;

import Y.AObjectS0S0301001_24_I1;
import Y.AObjectS37S0301000_24_I1;

/* renamed from: X.0szP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150470szP implements InterfaceC150480szQ {
    public static final C150470szP LIZ = new C150470szP();

    @Override // X.InterfaceC150480szQ
    public final void LIZ(C150370szF c150370szF, 00AG r15, float f, 009b r17, int i) {
        int i2;
        01Wu r10 = r17.LJJIFFI(1927244572);
        if ((i & 6) == 0) {
            i2 = (r10.LJIILJJIL(c150370szF) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r10.LJIILJJIL(r15) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r10.LJJIIZI(f) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            C150400szI.LIZ(c150370szF, r15, f, r10, (i2 & 14) | (i2 & 112) | (i2 & 896), 0);
        }
        01Wt r0 = r10.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS0S0301001_24_I1(this, c150370szF, f, r15, i, 1);
        }
    }

    @Override // X.InterfaceC150480szQ
    public final void LIZIZ(C0t0K c0t0K, 00AG r7, 009b r8, int i) {
        int i2;
        01Wu r3 = r8.LJJIFFI(-1570436196);
        if ((i & 6) == 0) {
            i2 = (r3.LJIILJJIL(c0t0K) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJIILJJIL(r7) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            C150410szJ.LIZ(c0t0K, r7, r3, (i2 & 112) | (i2 & 14), 0);
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS37S0301000_24_I1(i, this, c0t0K, r7, 2);
        }
    }
}
