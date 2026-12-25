package X;

/* renamed from: X.1DYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160421DYf<T> implements 00R7 {
    public final /* synthetic */ 03GH LL;
    public final /* synthetic */ InterfaceC160401DYd LLJJIJI;

    public C160421DYf(03GH r1, C159071DTa c159071DTa) {
        this.LL = r1;
        this.LLJJIJI = c159071DTa;
    }

    public final void onResult(Object obj) {
        this.LL.setComposition((00Qx) obj);
        InterfaceC160401DYd interfaceC160401DYd = this.LLJJIJI;
        if (interfaceC160401DYd != null) {
            interfaceC160401DYd.success();
        }
    }
}
