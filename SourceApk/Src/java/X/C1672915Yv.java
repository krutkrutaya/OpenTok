package X;

import Y.ALAdapterS2S0110000_30_I1;

/* renamed from: X.15Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1672915Yv {
    public final C1673115Yx LIZ;

    public C1672915Yv(C1673115Yx c1673115Yx) {
        this.LIZ = c1673115Yx;
    }

    public final void LIZ() {
        this.LIZ.LIZIZ.cancel();
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ.isRunning();
    }

    public final void LIZJ() {
        C1673115Yx c1673115Yx = this.LIZ;
        c1673115Yx.LIZIZ.cancel();
        c1673115Yx.LIZIZ.removeAllListeners();
        if (c1673115Yx.LIZLLL != null || c1673115Yx.LJ != null) {
            c1673115Yx.LIZIZ.addListener(new ALAdapterS2S0110000_30_I1(c1673115Yx, 3));
        }
        c1673115Yx.LIZIZ.playSequentially(c1673115Yx.LIZJ);
        c1673115Yx.LIZIZ.start();
    }
}
