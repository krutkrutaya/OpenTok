package X;

/* renamed from: X.0pGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162330pGt {
    public final /* synthetic */ C0pFO LIZ;

    public C162330pGt(C0pFO c0pFO) {
        this.LIZ = c0pFO;
    }

    public final void LIZ(boolean z, boolean z2) throws Exception {
        C0pFO c0pFO = this.LIZ;
        c0pFO.getClass();
        c0pFO.LLZLL();
        if (c0pFO.y != null) {
            C162340pGu c162340pGu = new C162340pGu();
            c162340pGu.LIZIZ = z2 ? 1 : 0;
            c162340pGu.LIZ = z ? 1 : 0;
            C0pHU c0pHU = c0pFO.y.LIZLLL;
            c0pHU.LIZ(c0pHU.LJIIJJI, c162340pGu);
        }
        C0pM6 c0pM6 = c0pFO.B;
        if (c0pM6 != null) {
            c0pM6.updateFeature("gputurbo_enable_status", z2 ? 1 : 0);
            c0pM6.updateFeature("can_enable_gputurbo", z ? 1 : 0);
        }
    }
}
