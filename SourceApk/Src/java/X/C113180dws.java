package X;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler", f = "NetworkRequestRetryScheduler.kt", l = {482, 487, 499, 525}, m = "processSingleRequestWithBackoff")
/* renamed from: X.0dws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113180dws extends 03z6 {
    public C113240dwy LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0FoY LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113180dws(0FoY r1, 03z4<? super C113180dws> r2) {
        super(r2);
        this.LLJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.processSingleRequestWithBackoff$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJJ.LJIIJJI((C113240dwy) null, (String) null, this);
        02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.processSingleRequestWithBackoff$1");
        return objLJIIJJI;
    }
}
