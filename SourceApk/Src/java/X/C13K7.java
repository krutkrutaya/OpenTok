package X;

import Y.AkS338S0200000_29_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionListRequest;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryRequest;
import com.ss.android.ugc.aweme.minis.request.payment.IMinisSubscriptionApi;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13K7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13K7 {
    public final IMinisSubscriptionApi LIZ;

    public C13K7() {
        IMinisSubscriptionApi.LIZ.getClass();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url host:");
        String str = 04kL.LIZJ;
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Gson gsonLIZ = new e().LIZ();
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        r1.LIZ(new C532308ad(gsonLIZ));
        this.LIZ = (IMinisSubscriptionApi) r1.build().retrofit.LIZ(IMinisSubscriptionApi.class);
    }

    public static boolean LIZJ(String str) {
        return C13F5.LJFF() || w.LJJIIZ(str, "sb", false);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public final void LIZ(TiktokMinisSubscriptionListRequest tiktokMinisSubscriptionListRequest, C13K1 c13k1) {
        int i = C076403Sb.LIZ;
        String str = tiktokMinisSubscriptionListRequest.flowId;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = tiktokMinisSubscriptionListRequest.trackingId;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C03KJ c03kj = new C03KJ();
        c03kj.element = new MinisPaymentNetworkResponse(null, -1);
        06pK.LJIJJLI(this.LIZ.getSubscriptionList(_UrlKt.FRAGMENT_ENCODE_SET, str, str2)).LJIJ(new AkS338S0200000_29_I1(this, c03kj, 7)).LJJII(0gtz.LL).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new C1907915Mi(c13k1, 3));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [T, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse] */
    public final 0HTa LIZIZ(TiktokMinisSubscriptionQueryRequest tiktokMinisSubscriptionQueryRequest) {
        String str = tiktokMinisSubscriptionQueryRequest.tradeOrderId;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = tiktokMinisSubscriptionQueryRequest.flowId;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = tiktokMinisSubscriptionQueryRequest.trackingId;
        if (str4 != null) {
            str2 = str4;
        }
        C03KJ c03kj = new C03KJ();
        c03kj.element = new MinisPaymentNetworkResponse(null, -1);
        return 06pK.LJIJJLI(this.LIZ.querySubscriptionPayResult(str, str3, str2)).LJIJ(new AkS338S0200000_29_I1(this, c03kj, 8)).LJJII(0gu1.LL);
    }
}
