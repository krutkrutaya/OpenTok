package X;

/* renamed from: X.0R87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R87 implements Runnable {
    public final /* synthetic */ 0GWT LL;

    public C0R87(0GWT r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchViewHolderAsyncPool@47c5.prepare$2");
        try {
            0GWT r0 = this.LL;
            r0.LIZ.offer(r0.LIZIZ());
            this.LL.LIZJ++;
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchViewHolderAsyncPool@47c5.prepare$2");
        }
        C751802xm.LIZIZ("SearchViewHolderAsyncPool@47c5.prepare$2");
    }
}
