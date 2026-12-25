package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase", f = "SendMsgUseCase.kt", l = {161, 176, 185, 188}, m = "retrySendMessageFromColdStart-0E7RQCE")
/* renamed from: X.0ub9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186390ub9 extends 03z6 {
    public C32220Eoa LL;
    public C186320ub2 LLJJIJI;
    public Object LLJJIJIIJIL;
    public C186280uay LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C186290uaz LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186390ub9(C186290uaz c186290uaz, 03z4<? super C186390ub9> r2) {
        super(r2);
        this.LLJJJIL = c186290uaz;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SendMsgUseCase@4b94.retrySendMessageFromColdStart$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJJIL.LJI(null, null, this);
        if (objLJI == 042Q.LJFF()) {
            02xm.LIZIZ("SendMsgUseCase@4b94.retrySendMessageFromColdStart$1");
            return objLJI;
        }
        030D r0 = 030D.box-impl(objLJI);
        02xm.LIZIZ("SendMsgUseCase@4b94.retrySendMessageFromColdStart$1");
        return r0;
    }
}
