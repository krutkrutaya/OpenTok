package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase$resendMessages$2$1", f = "ResendMessagesUseCase.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0uaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185960uaS extends 03z8 implements Function1<03z4<? super 030D<? extends C32220Eoa>>, Object> {
    public C185950uaR LL;
    public int LLJJIJI;
    public final /* synthetic */ C185950uaR LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185960uaS(C185950uaR c185950uaR, C32220Eoa c32220Eoa, 03z4<? super C185960uaS> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = c185950uaR;
        this.LLJJIJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C185960uaS(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C185950uaR c185950uaR;
        02xm.LIZ("ResendMessagesUseCase@f85f.resendMessages$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c185950uaR = this.LLJJIJIIJIL;
            InterfaceC186070uad interfaceC186070uadLJIIL = c185950uaR.LIZ.LJIILLIIL().getDomain().LJI().LJIIL();
            C32220Eoa c32220Eoa = this.LLJJIJIL;
            this.LL = c185950uaR;
            this.LLJJIJI = 1;
            obj = interfaceC186070uadLJIIL.LIZIZ(c32220Eoa, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ResendMessagesUseCase@f85f.resendMessages$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c185950uaR = this.LL;
            042g.LIZIZ(obj);
        }
        c185950uaR.getClass();
        030D r0 = 030D.box-impl(C185950uaR.LJFF((0HU4) obj));
        02xm.LIZIZ("ResendMessagesUseCase@f85f.resendMessages$2$1");
        return r0;
    }
}
