package X;

/* renamed from: X.05fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C008705fh<T, U> extends 03wU<T, U> {
    public final 03CB<? super T, ? extends 03D1<? extends U>> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C008705fh(03D1<T> r1, 03CB<? super T, ? extends 03D1<? extends U>> r2, boolean z, int i, int i2) {
        super(r1);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final void LJLIL(03CV<? super U> r8) {
        if (C05kX.LIZ(((03wU) this).LL, r8, this.LLJJIJI)) {
            return;
        }
        ((03wU) this).LL.LIZIZ(new C021505kf(this.LLJJIJIL, this.LLJJJ, r8, this.LLJJIJI, this.LLJJIJIIJIL));
    }
}
