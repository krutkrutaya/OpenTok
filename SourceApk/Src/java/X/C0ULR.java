package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase", f = "RecallMsgUseCase.kt", l = {323}, m = "permanentlyClearRecalledContent$core_release")
/* renamed from: X.0uLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLR extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0HPS LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLR(0HPS r1, 03z4<? super C0uLR> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMsgUseCase@ca4d.permanentlyClearRecalledContent$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL((String) null, this);
        02xm.LIZIZ("RecallMsgUseCase@ca4d.permanentlyClearRecalledContent$1");
        return objLIZLLL;
    }
}
