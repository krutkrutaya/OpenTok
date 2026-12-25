package X;

/* renamed from: X.0NVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NVY implements Runnable {
    public final /* synthetic */ 04ku LL;
    public final /* synthetic */ C1ZRN LLJJIJI;

    public C0NVY(04ku r1, C1ZRN c1zrn) {
        this.LL = r1;
        this.LLJJIJI = c1zrn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PipoRiskRelayPresenter@e263.tryPresent$1");
        try {
            if (this.LL.LIZLLL(this.LLJJIJI)) {
                C1ZRN c1zrn = this.LLJJIJI;
                if (c1zrn.LJIIJJI == 0) {
                    try {
                        c1zrn.LIZLLL();
                    } catch (RuntimeException unused) {
                        C1ZRN c1zrn2 = this.LLJJIJI;
                        C272571ZSi c272571ZSi = c1zrn2.LJIIL;
                        C1ZRW c1zrw = c1zrn2.LJIILIIL;
                        if (c272571ZSi != null) {
                            c272571ZSi.LJLZ("navigation_failed");
                        } else if (c1zrw != null) {
                            c1zrw.LIZIZ();
                        } else {
                            c1zrn2.LIZ("display_failed");
                        }
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PipoRiskRelayPresenter@e263.tryPresent$1");
        }
        02xm.LIZIZ("PipoRiskRelayPresenter@e263.tryPresent$1");
    }
}
