package X;

/* renamed from: X.0TLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLM implements Runnable {
    public final /* synthetic */ double LL;

    public C0TLM(double d) {
        this.LL = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DownloadComponentManagerService@efc6.clearMemoryCacheData$1");
        try {
            0OCm.LJIIJJI().clearMemoryCacheData(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DownloadComponentManagerService@efc6.clearMemoryCacheData$1");
        }
        C751802xm.LIZIZ("DownloadComponentManagerService@efc6.clearMemoryCacheData$1");
    }
}
