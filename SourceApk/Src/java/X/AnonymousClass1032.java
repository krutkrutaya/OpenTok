package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$actionOnFallbackCheckoutPaymentCredentialReady$1", f = "CheckoutViewModel.kt", l = {2646}, m = "invokeSuspend")
/* renamed from: X.1032, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1032 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;
    public final /* synthetic */ CheckoutSession LLJJIJIIJIL;
    public final /* synthetic */ CheckoutIntent LLJJIJIL;
    public final /* synthetic */ C239480zzl LLJJJ;
    public final /* synthetic */ CheckoutIntent LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<030D<Unit>, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1032(CheckoutViewModel checkoutViewModel, CheckoutSession checkoutSession, CheckoutIntent checkoutIntent, C239480zzl c239480zzl, CheckoutIntent checkoutIntent2, String str, Function1<? super 030D<Unit>, Unit> function1, 03z4<? super AnonymousClass1032> r9) {
        super(2, r9);
        this.LLJJIJI = checkoutViewModel;
        this.LLJJIJIIJIL = checkoutSession;
        this.LLJJIJIL = checkoutIntent;
        this.LLJJJ = c239480zzl;
        this.LLJJJIL = checkoutIntent2;
        this.LLJJJJ = str;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new AnonymousClass1032(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        CheckoutIntent checkoutIntent;
        CheckoutSession checkoutSession;
        Object objLJ;
        String message;
        02xm.LIZ("CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentCredentialReady$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C24042103b c24042103bAb3 = this.LLJJIJI.Ab3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ.LIZ, null, null);
            if (c24042103bAb3 == null || (checkoutIntent = c24042103bAb3.LIZIZ) == null) {
                checkoutIntent = this.LLJJJIL;
            }
            CheckoutViewModel.Mb3(this.LLJJIJI, "ecp", this.LLJJJJ, this.LLJJJ.LIZIZ, null, 8);
            C23984100v c23984100v = this.LLJJIJI.LLJJJIL;
            if (c24042103bAb3 == null || (checkoutSession = c24042103bAb3.LIZ) == null) {
                checkoutSession = this.LLJJIJIIJIL;
            }
            String str = this.LLJJJ.LIZJ;
            this.LL = 1;
            objLJ = c23984100v.LJ(checkoutIntent, checkoutSession, str, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentCredentialReady$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJ = ((030D) obj).unbox-impl();
        }
        Throwable th = 030D.exceptionOrNull-impl(objLJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallbackCredentialReady: done success=");
        sbLIZ.append(030D.isSuccess-impl(objLJ));
        sbLIZ.append(" err=");
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        sbLIZ.append(message);
        02y4.LIZIZ(sbLIZ);
        if (th == null) {
            CheckoutViewModel.Nb3(this.LLJJIJI, "ecp", this.LLJJJJ, this.LLJJJ.LIZIZ, null, 8);
            Function1<030D<Unit>, Unit> function1 = this.LLJJJJJIL;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            function1.invoke(030D.box-impl(unit));
        } else {
            CheckoutViewModel.Lb3(this.LLJJIJI, "ecp", th, this.LLJJJJ, this.LLJJJ.LIZIZ, null, 16);
            Function1<030D<Unit>, Unit> function12 = this.LLJJJJJIL;
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            function12.invoke(030D.box-impl(r0));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentCredentialReady$1");
        return unit2;
    }
}
