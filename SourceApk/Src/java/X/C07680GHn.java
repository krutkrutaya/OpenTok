package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0GHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07680GHn<T> extends 03wU<T, T> {
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final boolean LLJJJ;

    public C07680GHn(03D1 r2, long j, TimeUnit timeUnit, 03wu r6) {
        super(r2);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
        this.LLJJJ = false;
    }

    public final void LJLIL(03CV<? super T> r8) {
        final 06A1 r2 = new 06A1(r8);
        if (this.LLJJJ) {
            ((03wU) this).LL.LIZIZ(new 1HSe(r2, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
            return;
        }
        03D1 r0 = ((03wU) this).LL;
        final long j = this.LLJJIJI;
        final TimeUnit timeUnit = this.LLJJIJIIJIL;
        final 03wu r6 = this.LLJJIJIL;
        r0.LIZIZ(new AbstractRunnableC48610HrA<T>(r2, j, timeUnit, r6) { // from class: X.0HrB
            public static final long serialVersionUID = -7139995637533111443L;

            @Override // X.AbstractRunnableC48610HrA
            public final void LIZ() {
                this.LL.onComplete();
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    LIZIZ();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }
}
