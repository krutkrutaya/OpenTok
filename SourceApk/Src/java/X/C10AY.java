package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10AY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C10AY extends 03Js implements Function1<Boolean, Unit> {
    public C10AY(CheckoutViewModel checkoutViewModel) {
        super(1, checkoutViewModel, CheckoutViewModel.class, "actionOnCashierSelectionChanged", "actionOnCashierSelectionChanged$ucp_impl_release(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        ((CheckoutViewModel) ((02zp) this).receiver).Va3(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
