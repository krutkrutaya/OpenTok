package X;

/* renamed from: X.0Rn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164760Rn0 extends AbstractRunnableC76800BTm {
    public final /* synthetic */ C164720Rmw LL;
    public final /* synthetic */ C164730Rmx LLJJIJI;
    public final /* synthetic */ AbstractRunnableC76800BTm LLJJIJIIJIL;
    public final /* synthetic */ C164680Rms LLJJIJIL;

    public C164760Rn0(C164680Rms c164680Rms, C164720Rmw c164720Rmw, C164730Rmx c164730Rmx, C164750Rmz c164750Rmz) {
        this.LLJJIJIL = c164680Rms;
        this.LL = c164720Rmw;
        this.LLJJIJI = c164730Rmx;
        this.LLJJIJIIJIL = c164750Rmz;
    }

    public final void LIZ() {
        String strLJII = this.LLJJIJIL.LIZ.LJII("NavigationManager execute operation directly");
        this.LLJJIJIL.LIZ.LJIJJLI(this.LL, (Runnable) null);
        04YV r3 = this.LLJJIJIL.LIZ;
        C164730Rmx c164730Rmx = this.LLJJIJI;
        final AbstractRunnableC76800BTm abstractRunnableC76800BTm = this.LLJJIJIIJIL;
        r3.LJIJJLI(c164730Rmx, new Runnable() { // from class: X.0RnG
            @Override // java.lang.Runnable
            public final void run() {
                C164760Rn0 c164760Rn0 = this.LL;
                AbstractRunnableC76800BTm abstractRunnableC76800BTm2 = abstractRunnableC76800BTm;
                c164760Rn0.getClass();
                C751802xm.LIZ("CoordinatePopCountOperation@e739.execute$4$1L");
                c164760Rn0.LLJJIJIL.LIZIZ.LIZJ(abstractRunnableC76800BTm2);
                C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$4$1L");
            }
        });
        this.LLJJIJIL.LIZ.LJIIJJI(strLJII);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CoordinatePopCountOperation@e739.execute$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$4");
        }
        C751802xm.LIZIZ("CoordinatePopCountOperation@e739.execute$4");
    }
}
