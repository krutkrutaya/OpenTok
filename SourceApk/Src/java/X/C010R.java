package X;

import java.util.concurrent.CancellationException;
import p7.o;

/* renamed from: X.010R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010R implements Runnable {
    public final /* synthetic */ C010K LL;
    public final /* synthetic */ o LLJJIJI;
    public final /* synthetic */ C010N LLJJIJIIJIL;
    public final /* synthetic */ C010Q LLJJIJIL;

    public C010R(C010K c010k, o oVar, C010N c010n, C010Q c010q) {
        this.LL = c010k;
        this.LLJJIJI = oVar;
        this.LLJJIJIIJIL = c010n;
        this.LLJJIJIL = c010q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C010K c010k = this.LL;
            if (c010k != null && c010k.LIZ()) {
                this.LLJJIJI.LIZ();
                return;
            }
            try {
                this.LLJJIJI.LIZJ(this.LLJJIJIIJIL.then(this.LLJJIJIL));
            } catch (CancellationException unused) {
                this.LLJJIJI.LIZ();
            } catch (Exception e) {
                this.LLJJIJI.LIZIZ(e);
            }
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
