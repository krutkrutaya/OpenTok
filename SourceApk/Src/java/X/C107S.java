package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.CheckoutPipoRefreshParamsConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107S {
    public static final /* synthetic */ int LIZ = 0;

    public static C107N LIZ(Integer num, String str) {
        CheckoutPipoRefreshParamsConfig checkoutPipoRefreshParamsConfigLIZ = C24146107b.LIZ();
        String str2 = checkoutPipoRefreshParamsConfigLIZ.host;
        String str3 = checkoutPipoRefreshParamsConfigLIZ.merchantId;
        String str4 = checkoutPipoRefreshParamsConfigLIZ.countryOrRegion;
        Map map = 1bba.LIZ;
        String str5 = 1bba.LIZIZ(C103S.LIZ(), Integer.valueOf(C24146107b.LIZ().amountInCents), 100).plainText;
        String strLIZ = C103S.LIZ();
        String str6 = checkoutPipoRefreshParamsConfigLIZ.partnerPlatformMap.get(str);
        if (str6 == null) {
            str6 = checkoutPipoRefreshParamsConfigLIZ.partnerPlatform;
        }
        InterfaceC231990zng.LIZ.getClass();
        return new C107N(str2, str3, str4, str5, strLIZ, str6, Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.checkout_payment_use_row", "false"), "true") || checkoutPipoRefreshParamsConfigLIZ.needMock, C24215109s.LIZ, "", num, null, null, str, 02y9.LJII(), null, false);
    }
}
