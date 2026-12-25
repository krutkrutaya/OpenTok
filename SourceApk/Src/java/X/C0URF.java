package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$failPastAutoResendWindow$3", f = "SendMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CLG LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ C186320ub2 LLJJIJIIJIL;
    public final /* synthetic */ C186280uay LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRF(0CLG r2, C32220Eoa c32220Eoa, C186320ub2 c186320ub2, C186280uay c186280uay, 03z4<? super C0uRF> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = c186320ub2;
        this.LLJJIJIL = c186280uay;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uRF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMsgUseCase@4b94.failPastAutoResendWindow$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CLG r2 = this.LL;
        C46970FTn c46970FTn = new C46970FTn("SendMsgUseCase: update message past auto resend window");
        C32220Eoa c32220Eoa = this.LLJJIJI;
        r2.getClass();
        r2.LJJIZ(c46970FTn, Collections.singletonList(c32220Eoa));
        this.LLJJIJIIJIL.LIZIZ.LJJIJIIJIL = new C46970FTn("SendMsgUseCase: notify message send fail");
        this.LL.LJJIJLIJ(this.LLJJIJIL.LL, this.LLJJIJIIJIL.LIZIZ, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMsgUseCase@4b94.failPastAutoResendWindow$3");
        return unit;
    }
}
