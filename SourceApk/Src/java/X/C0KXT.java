package X;

import com.ss.android.ugc.aweme.payment.MarketplaceCreateOrderResponse;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kxT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxT extends C02zD implements Function1<MarketplaceCreateOrderResponse, Pair<? extends Integer, ? extends String>> {
    public C0kxT() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Pair<? extends Integer, ? extends String> invoke(MarketplaceCreateOrderResponse marketplaceCreateOrderResponse) {
        String str;
        MarketplaceCreateOrderResponse marketplaceCreateOrderResponse2 = marketplaceCreateOrderResponse;
        String str2 = marketplaceCreateOrderResponse2.orderId;
        return (str2 == null || str2.length() == 0 || (str = marketplaceCreateOrderResponse2.iapInfo.iapPayload) == null || str.length() == 0) ? new Pair<>(-2, "empty orderId/iapPayload") : new Pair<>(0, (Object) null);
    }
}
