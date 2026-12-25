package X;

@09Vr(c = "com.bytedance.im.core.client.proxy.RemoteFetcherProxy", f = "RemoteFetcherProxy.kt", l = {39}, m = "decodeResponse-0E7RQCE")
/* renamed from: X.0uXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185030uXn extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C185020uXm LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185030uXn(C185020uXm c185020uXm, 03z4<? super C185030uXn> r2) {
        super(r2);
        this.LLJJIJI = c185020uXm;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoteFetcherProxy@739e.decodeResponse$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJLJJLL = this.LLJJIJI.LJLJJLL(null, null, this);
        if (objLJLJJLL == 042Q.LJFF()) {
            02xm.LIZIZ("RemoteFetcherProxy@739e.decodeResponse$1");
            return objLJLJJLL;
        }
        030D r0 = 030D.box-impl(objLJLJJLL);
        02xm.LIZIZ("RemoteFetcherProxy@739e.decodeResponse$1");
        return r0;
    }
}
