package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$finishFallbackCheckoutPaymentSucceeded$1$1", f = "CheckoutViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1030, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1030 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<030D<Unit>, Unit> LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;
    public final /* synthetic */ CheckoutIntent LLJJIJIIJIL;
    public final /* synthetic */ CheckoutSession LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1030(Function1<? super 030D<Unit>, Unit> function1, CheckoutViewModel checkoutViewModel, CheckoutIntent checkoutIntent, CheckoutSession checkoutSession, String str, 03z4<? super AnonymousClass1030> r7) {
        super(2, r7);
        this.LL = function1;
        this.LLJJIJI = checkoutViewModel;
        this.LLJJIJIIJIL = checkoutIntent;
        this.LLJJIJIL = checkoutSession;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new AnonymousClass1030(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutViewModel@65b6.finishFallbackCheckoutPaymentSucceeded$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<030D<Unit>, Unit> function1 = this.LL;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        function1.invoke(030D.box-impl(unit));
        CheckoutViewModel checkoutViewModel = this.LLJJIJI;
        049E r4 = checkoutViewModel.LLLIL;
        CheckoutIntent checkoutIntent = this.LLJJIJIIJIL;
        UcpEntryContext ucpEntryContext = checkoutViewModel.LLJJJJJIL;
        UcpEntryContext ucpEntryContextCopy = ucpEntryContext.copy(ucpEntryContext.entryCheckoutType, ucpEntryContext.paymentType, ucpEntryContext.viewSiteType, ucpEntryContext.viewSiteUrl, ucpEntryContext.resumeFromOrder, ucpEntryContext.businessParams, ucpEntryContext.blockFeedPlatformCoupon);
        CheckoutOrder checkoutOrder = this.LLJJIJIL.order;
        r4.LIZJ(new AnonymousClass1035(checkoutIntent, ucpEntryContextCopy, checkoutOrder != null ? checkoutOrder.permalinkUrl : null));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallbackPaymentSucceeded: route ThankYou orderId=");
        sbLIZ.append(this.LLJJJ);
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("CheckoutViewModel@65b6.finishFallbackCheckoutPaymentSucceeded$1$1");
        return unit;
    }
}
