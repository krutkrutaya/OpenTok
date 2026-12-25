package X;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer", f = "SingleInboxMessageReceiveBuffer.kt", l = {1927}, m = "enqueueGapFilledNotify$core_release")
/* renamed from: X.0ZT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZT2 extends 03z6 {
    public 0uWS LL;
    public 03v2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Hm3 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZT2(0Hm3 r1, 03z4<? super C0ZT2> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.enqueueGapFilledNotify$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIL.LJFF((0uWS) null, this);
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.enqueueGapFilledNotify$1");
        return objLJFF;
    }
}
