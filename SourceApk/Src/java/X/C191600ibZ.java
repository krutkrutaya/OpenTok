package X;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.pcs.infra.payment.task.pay.AbsCheckOrderTask", f = "AbsCheckOrderTask.kt", l = {88, 98}, m = "startPolling")
/* renamed from: X.0ibZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191600ibZ extends 03z6 {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public long[] LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ AbstractC191570ibW<POLLING_RESPONSE, IM_MESSAGE, DATA_GLOBAL> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191600ibZ(AbstractC191570ibW<POLLING_RESPONSE, IM_MESSAGE, DATA_GLOBAL> abstractC191570ibW, 03z4<? super C191600ibZ> r2) {
        super(r2);
        this.LLJJJIL = abstractC191570ibW;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsCheckOrderTask@217b.startPolling$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJIILJJIL = this.LLJJJIL.LJIILJJIL(this);
        02xm.LIZIZ("AbsCheckOrderTask@217b.startPolling$1");
        return objLJIILJJIL;
    }
}
