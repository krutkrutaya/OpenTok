package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment$syncRiskAddressBook$1", f = "CheckoutFragment.kt", l = {683}, m = "invokeSuspend")
/* renamed from: X.10B8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public CheckoutViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ CheckoutFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10B8(CheckoutFragment checkoutFragment, 03z4<? super C10B8> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = checkoutFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C10B8(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CheckoutViewModel checkoutViewModelNY;
        02xm.LIZ("CheckoutFragment@f43c.syncRiskAddressBook$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            checkoutViewModelNY = this.LLJJIJIIJIL.NY();
            C10B9 c10b9 = this.LLJJIJIIJIL.LLJJIJI;
            this.LL = checkoutViewModelNY;
            this.LLJJIJI = 1;
            obj = c10b9.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CheckoutFragment@f43c.syncRiskAddressBook$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            checkoutViewModelNY = this.LL;
            042g.LIZIZ(obj);
        }
        checkoutViewModelNY.qb3((List) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutFragment@f43c.syncRiskAddressBook$1");
        return unit;
    }
}
