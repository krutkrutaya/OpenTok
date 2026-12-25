package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment$onViewCreated$14", f = "CheckoutFragment.kt", l = {335}, m = "invokeSuspend")
/* renamed from: X.10AS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10AS(CheckoutFragment checkoutFragment, 03z4<? super C10AS> r3) {
        super(2, r3);
        this.LLJJIJI = checkoutFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C10AS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutFragment@f43c.onViewCreated$14");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<C108C> r3 = this.LLJJIJI.NY().LLLILZLLLI;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJI, 17);
            this.LL = 1;
            if (r3.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("CheckoutFragment@f43c.onViewCreated$14");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutFragment@f43c.onViewCreated$14");
        return unit;
    }
}
