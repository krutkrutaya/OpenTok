package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment$syncRiskAddressBook$1", f = "OnestepCheckoutFragment.kt", l = {2184}, m = "invokeSuspend")
/* renamed from: X.10BA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10BA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public CheckoutViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ OnestepCheckoutFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10BA(OnestepCheckoutFragment onestepCheckoutFragment, 03z4<? super C10BA> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = onestepCheckoutFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C10BA(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CheckoutViewModel checkoutViewModel;
        02xm.LIZ("OnestepCheckoutFragment@9eff.syncRiskAddressBook$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            OnestepCheckoutFragment onestepCheckoutFragment = this.LLJJIJIIJIL;
            checkoutViewModel = onestepCheckoutFragment.LLJJIJIIJIL;
            if (checkoutViewModel != null) {
                C10B9 c10b9 = onestepCheckoutFragment.LLJJJJJIL;
                this.LL = checkoutViewModel;
                this.LLJJIJI = 1;
                obj = c10b9.LIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OnestepCheckoutFragment@9eff.syncRiskAddressBook$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OnestepCheckoutFragment@9eff.syncRiskAddressBook$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        checkoutViewModel = this.LL;
        042g.LIZIZ(obj);
        checkoutViewModel.qb3((List) obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OnestepCheckoutFragment@9eff.syncRiskAddressBook$1");
        return unit2;
    }
}
