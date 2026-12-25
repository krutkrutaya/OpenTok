package X;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler", f = "NetworkRequestRetryScheduler.kt", l = {258}, m = "moveToNextInQueueAndResume")
/* renamed from: X.0dwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113160dwq extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0FoY LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113160dwq(0FoY r1, 03z4<? super C113160dwq> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.moveToNextInQueueAndResume$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIIJIL.LJI((String) null, (String) null, this);
        02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.moveToNextInQueueAndResume$1");
        return objLJI;
    }
}
