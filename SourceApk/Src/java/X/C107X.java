package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel", f = "CheckoutViewModel.kt", l = {1804, 1804, 1726, 1768, 1774, 1804, 1804}, m = "resolvePlatformCouponIfNeeded")
/* renamed from: X.107X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107X extends 03z6 {
    public Object LL;
    public CheckoutStoredUserAddress LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public CheckoutLineItemContext LLJJJIL;
    public long LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ CheckoutViewModel LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107X(CheckoutViewModel checkoutViewModel, 03z4<? super C107X> r2) {
        super(r2);
        this.LLJJJJLIIL = checkoutViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("CheckoutViewModel@65b6.resolvePlatformCouponIfNeeded$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= Integer.MIN_VALUE;
        Object objCd3 = this.LLJJJJLIIL.cd3(null, null, null, null, this);
        02xm.LIZIZ("CheckoutViewModel@65b6.resolvePlatformCouponIfNeeded$1");
        return objCd3;
    }
}
