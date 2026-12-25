package X;

/* renamed from: X.0Fus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01750Fus<T> extends 03wU<T, T> {
    public final 03CB<? super Throwable, ? extends 03D1<? extends T>> LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C01750Fus(03D1<T> r1, 03CB<? super Throwable, ? extends 03D1<? extends T>> r2, boolean z) {
        super(r1);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final void LJLIL(03CV<? super T> r4) {
        C07730GHs c07730GHs = new C07730GHs(r4, this.LLJJIJI, this.LLJJIJIIJIL);
        r4.onSubscribe(c07730GHs.LLJJIJIL);
        ((03wU) this).LL.LIZIZ(c07730GHs);
    }
}
