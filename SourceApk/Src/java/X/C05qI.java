package X;

/* renamed from: X.05QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C05QI implements Runnable {
    public final /* synthetic */ C05LB LL;

    public C05QI(C05LB c05lb) {
        this.LL = c05lb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.setScrollState(0);
            this.LL.LJJIIZI();
            this.LL.LLJJJJ = false;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
