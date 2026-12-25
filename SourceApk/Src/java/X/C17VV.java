package X;

import Y.ARunnableS8S0100100_30_I1;

/* renamed from: X.17VV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17VV implements Runnable {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C0MEB LLJJIJIIJIL;
    public final /* synthetic */ C17VW LLJJIJIL;

    public /* synthetic */ C17VV(0SuR r1, boolean z, C0MEB c0meb, C17VW c17vw) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0meb;
        this.LLJJIJIL = c17vw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0SuR r7 = this.LL;
        boolean z = this.LLJJIJI;
        C0MEB c0meb = this.LLJJIJIIJIL;
        C17VW c17vw = this.LLJJIJIL;
        r7.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.insertModel$1L");
        long jLL = r7.LL(z, c0meb, true);
        if (c17vw != null) {
            r7.LLZ.LIZJ(new ARunnableS8S0100100_30_I1(jLL, c17vw, 4));
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.insertModel$1L");
    }
}
