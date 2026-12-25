package X;

/* renamed from: X.0YT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0YT4 implements Runnable {
    public final /* synthetic */ 096p LL;
    public final /* synthetic */ 095b LLJJIJI;

    public /* synthetic */ C0YT4(096p r1, 095b r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        096p r3 = this.LL;
        095b r2 = this.LLJJIJI;
        02xm.LIZ("ComponentRuntime@758e.processSetComponents$1L");
        synchronized (r3) {
            if (r3.LIZIZ == null) {
                r3.LIZ.add(r2);
            } else {
                r3.LIZIZ.add(r2.get());
            }
        }
        02xm.LIZIZ("ComponentRuntime@758e.processSetComponents$1L");
    }
}
