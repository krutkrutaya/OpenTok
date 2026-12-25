package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.IClearCacheService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Cth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110330Cth extends 08FZ {
    public final void LIZ(06EV r7) {
        if (r7 == 06EV.APPROVE) {
            ISplashAdService iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi$default(ISplashAdService.class, false, false, false, 14, null);
            if (iSplashAdService != null) {
                iSplashAdService.LJJI();
            }
            IClearCacheService iClearCacheService = (IClearCacheService) PluggableExtentionKt.pluggableSpi$default(IClearCacheService.class, false, false, false, 14, null);
            if (iClearCacheService != null) {
                iClearCacheService.retryAddClearCacheShortcut();
            }
            IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, null);
            if (iPNSDeviceConsentService != null) {
                iPNSDeviceConsentService.LJFF(this);
            }
        }
    }
}
