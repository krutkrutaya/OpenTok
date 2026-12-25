package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.step.tts.TTSConditionHelper;
import com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService$CachedAgeRange;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1715414eJ {
    public static void LIZ(Integer num, Integer num2, String str, String str2) {
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        IPluginService iPluginService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAgeGateSubmitSuccess: birthday=");
        sbLIZ.append(str.length() > 0);
        sbLIZ.append(", storeAgeLow=");
        sbLIZ.append(num);
        sbLIZ.append(", storeAgeUp=");
        sbLIZ.append(num2);
        sbLIZ.append(", source=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        04wZ r1 = 04wZ.LIZIZ;
        r1.LJJIII().LJ();
        if (str.length() > 0) {
            r1.LJJIII().LJIIL(str);
        }
        if (num != null && num2 != null) {
            r1.LJJIII().LIZLLL(num.intValue(), num2.intValue(), str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2);
            int iIntValue = num.intValue();
            int iIntValue2 = num2.intValue();
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            new IStoreAgeVerificationService$CachedAgeRange(iIntValue, iIntValue2, str2);
        }
        if (C081203Tx.LIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
            IAppsflyerApi iAppsflyerApi = (IAppsflyerApi) PluggableExtentionKt.pluggableSpi$default(IAppsflyerApi.class, false, false, false, 14, (Object) null);
            if (C081203Tx.LIZ(iAppsflyerApi != null ? iAppsflyerApi.LIZLLL() : null)) {
                IAppsflyerApi iAppsflyerApi2 = (IAppsflyerApi) PluggableExtentionKt.pluggableSpi$default(IAppsflyerApi.class, false, false, false, 14, (Object) null);
                if (Intrinsics.LJI(iAppsflyerApi2 != null ? iAppsflyerApi2.LJ() : null, "tts") && !C1716014eP.LIZ("tts_onboarding_plugin") && (iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null)) != null) {
                    iPluginService.startPluginRequest((Boolean) null, (C1715514eK) null, Boolean.FALSE, true, HttpStatusCodesKt.HTTP_EARLY_HINTS);
                }
            }
        }
        TTSConditionHelper.LIZ();
        if (!C4377081d.LIZ() || (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) == null) {
            return;
        }
        iPNSConsentConfigServiceLJIIJ.LIZ((String) null, (Function1) null);
    }
}
