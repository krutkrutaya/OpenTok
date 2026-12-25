package X;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1927}, m = "handleRetryBufferFull")
/* renamed from: X.0ZT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZT0 extends 03z6 {
    public 03v2 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Hm3 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZT0(0Hm3 r1, 03z4<? super C0ZT0> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.handleRetryBufferFull$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJIJIIJIL.LJII(this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.handleRetryBufferFull$1");
        return objLJII;
    }
}
