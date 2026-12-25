package X;

/* renamed from: X.0Q30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q30 implements Runnable {
    public final /* synthetic */ Runnable LL;

    public C0Q30(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$threadRunnable$1$1");
        try {
            this.LL.run();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$threadRunnable$1$1");
        }
        C751802xm.LIZIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$threadRunnable$1$1");
    }
}
