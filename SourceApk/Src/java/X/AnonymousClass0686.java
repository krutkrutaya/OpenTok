package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0686, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0686 extends 03yJ {
    public final C069X LL;
    public final 03zJ LLJJIJI;
    public final C069X LLJJIJIIJIL;
    public final 03yN LLJJIJIL;
    public volatile boolean LLJJJ;

    public AnonymousClass0686(03yN r4) {
        this.LLJJIJIL = r4;
        C069X c069x = new C069X();
        this.LL = c069x;
        03Bu r1 = new 03zJ();
        this.LLJJIJI = r1;
        C069X c069x2 = new C069X();
        this.LLJJIJIIJIL = c069x2;
        c069x2.LIZ(c069x);
        c069x2.LIZ(r1);
    }

    public final 03Bu LIZIZ(Runnable runnable) {
        return this.LLJJJ ? 0BTh.INSTANCE : this.LLJJIJIL.LJ(runnable, 0L, TimeUnit.MILLISECONDS, this.LL);
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.LLJJJ ? 0BTh.INSTANCE : this.LLJJIJIL.LJ(runnable, j, timeUnit, this.LLJJIJI);
    }

    public final void dispose() throws 0QaP {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJJ;
    }
}
