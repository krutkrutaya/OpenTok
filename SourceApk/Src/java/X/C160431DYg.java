package X;

/* renamed from: X.1DYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160431DYg<T> implements 00R7 {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ 03GH LLJJIJI;
    public final /* synthetic */ InterfaceC160401DYd LLJJIJIIJIL;

    public C160431DYg(036g r1, 03GH r2, C159071DTa c159071DTa) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c159071DTa;
    }

    public final void onResult(Object obj) {
        00Qx r2 = (00Qx) obj;
        this.LL.LLLIIL = r2;
        this.LLJJIJI.setComposition(r2);
        InterfaceC160401DYd interfaceC160401DYd = this.LLJJIJIIJIL;
        if (interfaceC160401DYd != null) {
            interfaceC160401DYd.success();
        }
    }
}
