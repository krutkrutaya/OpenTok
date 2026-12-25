package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.onclickpay.OneClickPayment$launchPaymentByPaymentMethodsData$fragment$1$paymentDataGatewayFactory$1$2", f = "OneClickPayment.kt", l = {328}, m = "invokeSuspend")
/* renamed from: X.0j40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j40 extends 03z8 implements 038Z<ChangeInfo, C80610j6n, Function0<? extends Boolean>, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ ChangeInfo LLJJIJI;
    public /* synthetic */ C80610j6n LLJJIJIIJIL;
    public /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ 039F<ChangeInfo, Function0<? extends View>, PaymentMethodsData, Function0<Boolean>, 03z4<? super C80610j6n>, Object> LLJJJ;
    public final /* synthetic */ PaymentHalfFragment LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0j40(039F<? super ChangeInfo, ? super Function0<? extends View>, ? super PaymentMethodsData, ? super Function0<Boolean>, ? super 03z4<? super C80610j6n>, ? extends Object> r2, PaymentHalfFragment paymentHalfFragment, 03z4<? super C0j40> r4) {
        super(4, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = paymentHalfFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C0j40 c0j40 = new C0j40(this.LLJJJ, this.LLJJJIL, (03z4) obj4);
        c0j40.LLJJIJI = (ChangeInfo) obj;
        c0j40.LLJJIJIIJIL = (C80610j6n) obj2;
        c0j40.LLJJIJIL = (Function0) obj3;
        return c0j40.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneClickPayment@2d7.launchPaymentByPaymentMethodsData$fragment$1$paymentDataGatewayFactory$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChangeInfo changeInfo = this.LLJJIJI;
            C80610j6n c80610j6n = this.LLJJIJIIJIL;
            Function0 function0 = this.LLJJIJIL;
            039F<ChangeInfo, Function0<? extends View>, PaymentMethodsData, Function0<Boolean>, 03z4<? super C80610j6n>, Object> r6 = this.LLJJJ;
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this.LLJJJIL, 2321);
            PaymentMethodsData paymentMethodsData = c80610j6n != null ? c80610j6n.LIZIZ : null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LL = 1;
            obj = r6.invoke(changeInfo, awS510S0100000_20_I1, paymentMethodsData, function0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OneClickPayment@2d7.launchPaymentByPaymentMethodsData$fragment$1$paymentDataGatewayFactory$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OneClickPayment@2d7.launchPaymentByPaymentMethodsData$fragment$1$paymentDataGatewayFactory$1$2");
        return obj;
    }
}
