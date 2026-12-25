package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.14i8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1739114i8 {
    public static final int LIZ(String str) {
        06EV r0;
        return (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() == null || (r0 = 06Ej.LIZ(str, (Map) null)) == null) ? 06EV.CONSENT_NOT_PRESENT_IN_CACHE.getI() : r0.getI();
    }
}
