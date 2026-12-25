package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.HashMap;
import java.util.Locale;
import ttpobfuscated.g4;

/* renamed from: X.0TTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TTO {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ() {
        String billingCountryCode;
        String strLJJI;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLIZLLL;
        I18nManagerServiceApi i18nManagerServiceApiLIZ2;
        0Aeo r0;
        HashMap map = new HashMap();
        String strLIZIZ = 054y.LIZIZ();
        if (!(strLIZIZ.length() > 0)) {
            strLIZIZ = null;
        }
        String str = g4.a;
        if (strLIZIZ == null) {
            strLIZIZ = g4.a;
        }
        String strLIZ = 042B.LIZ();
        if (strLIZ.length() <= 0) {
            strLIZ = g4.a;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) {
            billingCountryCode = "live_service_null";
        } else {
            C0SLT c0sltLJJJLL = r0.LJJJLL();
            if (c0sltLJJJLL == null) {
                billingCountryCode = "iapOuterService_null";
            } else {
                billingCountryCode = c0sltLJJJLL.getBillingCountryCode();
                if (billingCountryCode.length() == 0) {
                    billingCountryCode = "value_is_empty";
                }
            }
        }
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ2 = i18nServiceApi.LIZ()) == null || (strLJJI = i18nManagerServiceApiLIZ2.LJJI(030C.LIZ())) == null || strLJJI.length() <= 0) {
            strLJJI = g4.a;
        }
        I18nServiceApi i18nServiceApi2 = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        if (i18nServiceApi2 != null && (i18nManagerServiceApiLIZ = i18nServiceApi2.LIZ()) != null && (strLIZLLL = i18nManagerServiceApiLIZ.LIZLLL(030C.LIZ())) != null && strLIZLLL.length() > 0) {
            str = strLIZLLL;
        }
        Locale locale = Locale.ROOT;
        map.put("app_store_front", billingCountryCode.toLowerCase(locale));
        map.put("store_region", strLIZIZ.toLowerCase(locale));
        map.put("priority_region", strLIZ.toLowerCase(locale));
        map.put("app_language", strLJJI.toLowerCase(locale));
        map.put("system_language", str.toLowerCase(locale));
        Context contextLIZ = 030C.LIZ();
        boolean zLIZ = C0QHQ.LIZ(contextLIZ, "com.ss.android.ugc.trill");
        int i = zLIZ;
        if (C0QHQ.LIZ(contextLIZ, "com.zhiliaoapp.musically")) {
            i = (zLIZ ? 1 : 0) | 2;
        }
        map.put("mt_install_status", String.valueOf(i));
        047M.LJIIZILJ("user_appstore_info", map);
    }
}
