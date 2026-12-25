package X;

import Y.ARunnableS8S0100100_30_I1;

/* renamed from: X.17VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17VY implements Runnable {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ 0BEM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C17VW LLJJIJIL;

    public /* synthetic */ C17VY(0SuR r1, 0BEM r2, boolean z, C17VW c17vw) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c17vw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0SuR r2 = this.LL;
        0BEM r1 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        C17VW c17vw = this.LLJJIJIL;
        r2.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.insertMessage$5L");
        long jLJLIIL = r2.LJLIIL(r1, z);
        if (c17vw != null) {
            r2.LLZ.LIZJ(new ARunnableS8S0100100_30_I1(jLJLIIL, c17vw, 3));
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.insertMessage$5L");
    }
}
