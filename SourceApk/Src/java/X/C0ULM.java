package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase", f = "RecallMsgUseCase.kt", l = {177, 212, 216, 218}, m = "recallSentMessage-gIAlu-s")
/* renamed from: X.0uLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLM extends 03z6 {
    public C32220Eoa LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0HPS LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLM(0HPS r1, 03z4<? super C0uLM> r2) {
        super(r2);
        this.LLJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMsgUseCase@ca4d.recallSentMessage$5");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJJ.LJI((C32220Eoa) null, this);
        if (objLJI == 042Q.LJFF()) {
            02xm.LIZIZ("RecallMsgUseCase@ca4d.recallSentMessage$5");
            return objLJI;
        }
        030D r0 = 030D.box-impl(objLJI);
        02xm.LIZIZ("RecallMsgUseCase@ca4d.recallSentMessage$5");
        return r0;
    }
}
