package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentBanner;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jK0 extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ C88550jaR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jK0(C88550jaR c88550jaR) {
        super(1);
        this.LL = c88550jaR;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LLJZ(((Number) obj).intValue(), false) instanceof PaymentBanner);
    }
}
