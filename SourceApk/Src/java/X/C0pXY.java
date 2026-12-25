package X;

/* renamed from: X.0PxY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxY implements Runnable {
    public final /* synthetic */ 0Ymj LL;

    public C0PxY(0Ymj r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("MessageControllerTask@d094.run$2$onActivityResumed$2$1");
        try {
            this.LL.LL.reportFullyDrawn();
        } catch (RuntimeException unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        C751802xm.LIZIZ("MessageControllerTask@d094.run$2$onActivityResumed$2$1");
    }
}
