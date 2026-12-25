package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0695, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0695<T> extends 03wU<T, T> {
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;

    public AnonymousClass0695(long j, 03D1 r3, 03wu r4, TimeUnit timeUnit) {
        super(r3);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r4;
    }

    public final void LJLIL(03CV<? super T> r9) {
        ((03wU) this).LL.LIZIZ(new RunnableC089406Ai(new C06A1(r9), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LIZ()));
    }
}
