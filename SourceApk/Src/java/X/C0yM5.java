package X;

/* renamed from: X.0YM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YM5 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0SqT LLJJIJIIJIL;

    public C0YM5(long j, long j2, 0SqT r5) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = r5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomPollManager@2501.countDown$1");
        try {
            0SFr r3 = 0SFr.LL;
            long j = this.LL;
            long j2 = this.LLJJIJI;
            r3.LJIILJJIL(j, j2 - (j2 % 1000), this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomPollManager@2501.countDown$1");
        }
        02xm.LIZIZ("CustomPollManager@2501.countDown$1");
    }
}
