package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C10AX extends 03Js implements Function0<Unit> {
    public C10AX(CheckoutViewModel checkoutViewModel) {
        super(0, checkoutViewModel, CheckoutViewModel.class, "dismissPlatformCouponBanner", "dismissPlatformCouponBanner()V", 0);
    }

    public final Object invoke() {
        CheckoutViewModel checkoutViewModel = (CheckoutViewModel) ((02zp) this).receiver;
        checkoutViewModel.LLZZJLIL = true;
        checkoutViewModel.ac3();
        return Unit.LIZ;
    }
}
