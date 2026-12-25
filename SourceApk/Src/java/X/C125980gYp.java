package X;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher", f = "UcpAsyncFetcher.kt", l = {106, 112}, m = "fetchWithRetryBeforeError-IoAF18A")
/* renamed from: X.0gYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125980gYp extends 03z6 {
    public 03KJ LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C125940gYl<T> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125980gYp(C125940gYl<T> c125940gYl, 03z4<? super C125980gYp> r2) {
        super(r2);
        this.LLJJJIL = c125940gYl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpAsyncFetcher@b048.fetchWithRetryBeforeError$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJJIL.LIZJ(this);
        if (objLIZJ == 042Q.LJFF()) {
            02xm.LIZIZ("UcpAsyncFetcher@b048.fetchWithRetryBeforeError$1");
            return objLIZJ;
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("UcpAsyncFetcher@b048.fetchWithRetryBeforeError$1");
        return r0;
    }
}
