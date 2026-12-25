package X;

/* renamed from: X.0QSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QSR implements Runnable {
    public final /* synthetic */ 1OOa LL;

    public C0QSR(1OOa r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        1OOa r4 = this.LL;
        if (r4.LIZ > 0) {
            1OOc r3 = r4.LJ();
            r3.LIZ = "display_1s";
            int i = 0;
            if (!r4.LIZJ.LLILZ()) {
                04dB r1 = r4.LIZJ.fragment;
                if ((!(r1 instanceof 04dB) || !r1.pc()) && C118380DFy.LIZJ(r4.LIZJ.linkTag)) {
                    i = 100;
                }
            }
            r3.LJFF = i;
            094Q.LJIJJ(r4.LIZJ.context, r3.LIZ());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CommerceVideoDelegateKt@740c.showLinkTag$1$display1sRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommerceVideoDelegateKt@740c.showLinkTag$1$display1sRunnable$1");
        }
        C751802xm.LIZIZ("CommerceVideoDelegateKt@740c.showLinkTag$1$display1sRunnable$1");
    }
}
