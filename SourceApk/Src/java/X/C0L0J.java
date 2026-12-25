package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.payment.MarketplacePaymentApi;

/* renamed from: X.0l0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l0J {
    public static MarketplacePaymentApi.CreateOrderApi LIZ() {
        if (MarketplacePaymentApi.LIZIZ == null) {
            MarketplacePaymentApi.LIZIZ = (MarketplacePaymentApi.CreateOrderApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(MarketplacePaymentApi.LIZ).create(MarketplacePaymentApi.CreateOrderApi.class);
        }
        return MarketplacePaymentApi.LIZIZ;
    }
}
