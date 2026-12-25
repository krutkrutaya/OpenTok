package X;

/* renamed from: X.0pkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171850pkL extends 084H {
    public final /* synthetic */ 1aqT LL;

    public C171850pkL(1aqT r1) {
        this.LL = r1;
    }

    public final void run() {
        02xm.LIZ("Timer@5683.init$1");
        boolean zLJ = 03Az.LJ(((084H) this).bpeaTraceContext);
        try {
            this.LL.LIZIZ();
        } catch (Exception unused) {
        } catch (Throwable th) {
            try {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
        02xm.LIZIZ("Timer@5683.init$1");
    }
}
