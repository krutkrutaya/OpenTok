package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0j6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C0j6Z extends 03Js implements Function2<PaymentMethod, Function1<? super String, ? extends Unit>, Unit> {
    public C0j6Z(Object obj) {
        super(2, obj, PaymentViewModel.class, "getBindUrl", "getBindUrl(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lkotlin/jvm/functions/Function1;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((PaymentViewModel) ((02zp) this).receiver).Fb3((PaymentMethod) obj, (Function1) obj2);
        return Unit.LIZ;
    }
}
