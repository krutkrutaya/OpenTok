package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0Sdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184450Sdf extends 06rN {
    public final 06rM LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final boolean LLJJJ = false;

    public C184450Sdf(06rM r2, long j, TimeUnit timeUnit, 03wu r6) {
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
    }

    public final void LJIL(087J r9) {
        this.LL.LIZIZ(new RunnableC184500Sdk(r9, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
    }
}
