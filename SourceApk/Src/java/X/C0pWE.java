package X;

/* renamed from: X.0PwE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwE implements Runnable {
    public final /* synthetic */ 1WmP LL;

    public C0PwE(1WmP r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FrescoTTNetFetcher@4e50.addCancelCallback$1$onCancellationRequested$1");
        try {
            this.LL.LIZ.cancel();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FrescoTTNetFetcher@4e50.addCancelCallback$1$onCancellationRequested$1");
        }
        C751802xm.LIZIZ("FrescoTTNetFetcher@4e50.addCancelCallback$1$onCancellationRequested$1");
    }
}
