package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C10C8 extends 03Js implements Function1<Integer, View> {
    public C10C8(Object obj) {
        super(1, obj, OnestepCheckoutFragment.class, "createSaveAndPayContent", "createSaveAndPayContent(I)Landroid/view/View;", 0);
    }

    public final Object invoke(Object obj) {
        CheckoutViewModel checkoutViewModel;
        07lr r0;
        C10B2 c10b2;
        C10C2 c10c2;
        int iIntValue = ((Number) obj).intValue();
        OnestepCheckoutFragment onestepCheckoutFragment = (OnestepCheckoutFragment) ((02zp) this).receiver;
        Context context = onestepCheckoutFragment.getContext();
        if (context == null || (checkoutViewModel = onestepCheckoutFragment.LLJJIJIIJIL) == null || (r0 = checkoutViewModel.LLLIILIL) == null || (c10b2 = (C10B2) r0.getValue()) == null || (c10c2 = c10b2.LJ) == null) {
            return null;
        }
        return C10C6.LIZ.LIZ(new C10C9(context, iIntValue, c10c2, new AwS517S0100000_27_I1(onestepCheckoutFragment, 758)));
    }
}
