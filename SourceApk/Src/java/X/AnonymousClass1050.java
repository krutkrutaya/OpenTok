package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS368S0200000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$resolvePlatformCouponIfNeeded$resolutionVersion$1", f = "CheckoutViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1050, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1050 extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public final /* synthetic */ CheckoutViewModel LL;
    public final /* synthetic */ 03LW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1050(CheckoutViewModel checkoutViewModel, 03LW r3, 03z4<? super AnonymousClass1050> r4) {
        super(2, r4);
        this.LL = checkoutViewModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new AnonymousClass1050(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutViewModel@65b6.resolvePlatformCouponIfNeeded$resolutionVersion$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CheckoutViewModel checkoutViewModel = this.LL;
        checkoutViewModel.LLZLLLL++;
        03LW r2 = this.LLJJIJI;
        if (r2 != null) {
            checkoutViewModel.LLLLIL.set(r2);
            r2.LIZLLL(new AwS368S0200000_27_I1(checkoutViewModel, r2, 58));
        }
        this.LL.ac3();
        Long lLJFF = 07Hl.LJFF(this.LL.LLZLLLL);
        02xm.LIZIZ("CheckoutViewModel@65b6.resolvePlatformCouponIfNeeded$resolutionVersion$1");
        return lLJFF;
    }
}
