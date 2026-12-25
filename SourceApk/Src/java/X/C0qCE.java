package X;

/* renamed from: X.0QCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0QCE implements Runnable {
    public final /* synthetic */ 0DPH LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C0QCE(0DPH r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0DPH r2 = this.LL;
        boolean z = this.LLJJIJI;
        C751802xm.LIZ("FrescoCache@d725.isInMemoryCacheAsync$3L$1L");
        r2.onResult(Boolean.valueOf(z));
        C751802xm.LIZIZ("FrescoCache@d725.isInMemoryCacheAsync$3L$1L");
    }
}
