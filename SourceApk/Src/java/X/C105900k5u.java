package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.PaymentData;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomPaymentInterceptor;
import java.util.Map;

/* renamed from: X.0k5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105900k5u<T> implements 03C7 {
    public final /* synthetic */ EcomPaymentInterceptor LL;
    public final /* synthetic */ String LLJJIJI;

    public C105900k5u(EcomPaymentInterceptor ecomPaymentInterceptor, String str) {
        this.LL = ecomPaymentInterceptor;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EcomPaymentInterceptor@4b8f.onInterceptRoute$7");
        PaymentData paymentData = (PaymentData) ((Response) obj).data;
        EcomPaymentInterceptor ecomPaymentInterceptor = this.LL;
        ecomPaymentInterceptor.LL = 2;
        if (ecomPaymentInterceptor.LLJJIJI) {
            ecomPaymentInterceptor.LJIILL(paymentData != null ? paymentData.cashier : null);
        } else {
            ((Map) ecomPaymentInterceptor.LLJJIJIIJIL.getValue()).put(this.LLJJIJI, paymentData != null ? paymentData.cashier : null);
        }
        02xm.LIZIZ("EcomPaymentInterceptor@4b8f.onInterceptRoute$7");
    }
}
