package X;

/* renamed from: X.17MI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17MI implements Runnable {
    public final /* synthetic */ 0SvB LL;
    public final /* synthetic */ C0MEB LLJJIJI;

    public /* synthetic */ C17MI(0SvB r1, C0MEB c0meb) {
        this.LL = r1;
        this.LLJJIJI = c0meb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0SvB r1 = this.LL;
        C0MEB c0meb = this.LLJJIJI;
        r1.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.<field>$5$2L");
        0Ss4 r0 = ((0PZp) r1.LL).mView;
        if (r0 != null) {
            r0.Dh2();
            0SuR r02 = r1.LL;
            ((0PZp) r02).mView.If0(r02.LLLIILIL.LJI(c0meb));
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$5$2L");
    }
}
