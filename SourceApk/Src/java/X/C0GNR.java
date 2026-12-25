package X;

/* renamed from: X.0GNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNR extends C0GNQ<0BMC> {
    public final boolean LLJJIJI;

    public C0GNR(boolean z) {
        this.LLJJIJI = z;
    }

    @Override // X.C0GNQ
    public final boolean LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0GNQ
    public final void LIZIZ(0BMB r2) {
        0BMC r22 = (0BMC) r2;
        if (r22 == null || r22.getHasDestroyed()) {
            return;
        }
        r22.load();
    }

    @Override // X.C0GNQ
    public final void LIZJ() {
    }
}
