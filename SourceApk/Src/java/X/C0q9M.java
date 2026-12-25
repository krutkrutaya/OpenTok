package X;

/* renamed from: X.0Q9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q9M implements Runnable {
    public final /* synthetic */ 0BIW LL;

    public C0Q9M(0BIW r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SparkPreViewManager@1b07.releaseLegacyCache$1$1$1");
        try {
            this.LL.release();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SparkPreViewManager@1b07.releaseLegacyCache$1$1$1");
        }
        C751802xm.LIZIZ("SparkPreViewManager@1b07.releaseLegacyCache$1$1$1");
    }
}
