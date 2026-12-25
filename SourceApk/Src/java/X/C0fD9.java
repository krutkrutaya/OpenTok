package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;

/* renamed from: X.0FD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FD9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Uri uri, String str, boolean z, String str2, int i) {
        0Fpv r2;
        String ecSearchSessionId;
        String searchSessionId;
        Long endToEndSession;
        String str3 = str2;
        boolean z2 = z;
        String str4 = str;
        if ((i & 2) != 0) {
            str4 = "PowerPreload";
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        String strLIZIZ = 0A5U.LIZIZ(uri, "enter_from");
        String str5 = "mall";
        if (03Tx.LIZ(strLIZIZ) && 0304.LJIIJJI(new String[]{"homepage_mall", "mall"}).contains(strLIZIZ) && strLIZIZ != null) {
            IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
            if (iECommerceMallService != null && iECommerceMallService.hitTopTabExpExperiment()) {
                str5 = "homepage_mall";
            }
        } else {
            str5 = null;
        }
        Uri uriBuild = uri.buildUpon().appendQueryParameter("do_shop_result_preload", "1").build();
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService == null || (r2 = iEcomSearchService.LJJJI(uriBuild)) == null) {
            C0F5U.LIZ("mall_preload_skip", new 0WIs());
            return;
        }
        if (str3 != null) {
            r2.searchContextSource.getImmutableData().searchEcommerceModel.setTrafficDiversionInfo(str3);
        }
        0Glf searchEnterParam = r2.searchResultParam.getSearchEnterParam();
        if (searchEnterParam != null && (endToEndSession = searchEnterParam.getEndToEndSession()) != null) {
            0AfS.LIZJ = Long.valueOf(endToEndSession.longValue());
        }
        0Glf searchEnterParam2 = r2.searchResultParam.getSearchEnterParam();
        if (searchEnterParam2 != null && (searchSessionId = searchEnterParam2.getSearchSessionId()) != null) {
            0AfS.LIZ = searchSessionId;
        }
        0Glf searchEnterParam3 = r2.searchResultParam.getSearchEnterParam();
        if (searchEnterParam3 != null && (ecSearchSessionId = searchEnterParam3.getEcSearchSessionId()) != null) {
            0AfS.LIZIZ = ecSearchSessionId;
        }
        C282931Brr<String, 0jGz> c282931Brr = C24700EcS.LIZ;
        C24700EcS.LIZIZ(r2.searchResultParam, true, true, C54520FjS.LIZJ(0Cc6.SHOP), -1, null, new C32680EpK(str5, r2.searchContextSource.getImmutableData().searchEcommerceModel), str4, z2, 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LIZIZ(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FD9.LIZIZ(java.lang.String):android.net.Uri");
    }
}
