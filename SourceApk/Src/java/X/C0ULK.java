package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$resendSendingMessages$1", f = "DefaultIMUseCaseCenter.kt", l = {464}, m = "invokeSuspend")
/* renamed from: X.0uLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLK(0HMB r2, 03z4<? super C0uLK> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uLK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.resendSendingMessages$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HMB r0 = this.LLJJIJI;
            r0.getClass();
            C185950uaR c185950uaR = new C185950uaR(r0.LL, r0.LLJJJ.LJJI());
            this.LL = 1;
            if (c185950uaR.LJ(this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.resendSendingMessages$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.resendSendingMessages$1");
        return unit;
    }
}
