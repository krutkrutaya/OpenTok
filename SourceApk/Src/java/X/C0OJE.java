package X;

import Y.AgS260S0100000_22_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.EffectFinishComponentImpl$observeMainTabChange$1", f = "EffectFinishComponentImpl.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0oJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C84450oJk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJE(C84450oJk c84450oJk, 03z4<? super C0oJE> r3) {
        super(2, r3);
        this.LLJJIJI = c84450oJk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oJE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectFinishComponentImpl@dacc.observeMainTabChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(this.LLJJIJI.LLJJJ);
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJI, 7);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("EffectFinishComponentImpl@dacc.observeMainTabChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectFinishComponentImpl@dacc.observeMainTabChange$1");
        return unit;
    }
}
