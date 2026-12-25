package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.model.ConsentAcceptanceResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;

/* renamed from: X.0CpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107620CpK extends 0BNv<ConsentAcceptanceResponse> {
    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        ConsentAcceptanceResponse consentAcceptanceResponse = (ConsentAcceptanceResponse) obj;
        Keva.getRepo("tpc_consent").storeBoolean("ug_should_show", consentAcceptanceResponse.shouldShow);
        Keva.getRepo("tpc_consent").storeBoolean("ug_record_found", consentAcceptanceResponse.recordFound);
        if (03AX.LIZLLL().booleanValue() && ((BaseResponse) consentAcceptanceResponse).status_code == 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ITpcConsentService iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi$default(ITpcConsentService.class, false, false, false, 14, null);
            if (iTpcConsentService != null) {
                iTpcConsentService.LIZ(jElapsedRealtime);
            }
        }
    }
}
