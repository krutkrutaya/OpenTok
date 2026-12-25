package X;

/* renamed from: X.16K4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16K4 implements Runnable {
    public final /* synthetic */ 0Scq LL;

    public C16K4(0Scq r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0P5v r2;
        02xm.LIZ("LiveNotifyManager@4045.onQueueChanged$runnable$1");
        try {
            0Scq r1 = this.LL;
            r1.LJIILLIIL = true;
            0P5v r22 = r1.LIZ.LJIIJ();
            if ((r22 instanceof 0P5v) && (r2 = r22) != null) {
                0Scq r0 = this.LL;
                r2.n(r0.LJIILL, r0.LJJII());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNotifyManager@4045.onQueueChanged$runnable$1");
        }
        02xm.LIZIZ("LiveNotifyManager@4045.onQueueChanged$runnable$1");
    }
}
