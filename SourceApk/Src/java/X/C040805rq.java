package X;

/* renamed from: X.05rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C040805rq<T> extends 03wU<T, T> {
    public final 03wu LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C040805rq(03D1 r2, 03wu r3, int i) {
        super(r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = i;
    }

    public final void LJLIL(03CV<? super T> r6) {
        03wu r1 = this.LLJJIJI;
        if (r1 instanceof 03yO) {
            ((03wU) this).LL.LIZIZ(r6);
        } else {
            ((03wU) this).LL.LIZIZ(new RunnableC046605tw(r6, r1.LIZ(), this.LLJJIJIIJIL, this.LLJJIJIL));
        }
    }
}
