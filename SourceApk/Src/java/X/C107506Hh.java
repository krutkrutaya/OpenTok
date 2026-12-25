package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.consent.consentmanagementframework.business.TTRecommendationDSAConsentSDKHandlerServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C107506Hh extends 02zD implements Function0<Keva> {
    public final /* synthetic */ TTRecommendationDSAConsentSDKHandlerServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107506Hh(TTRecommendationDSAConsentSDKHandlerServiceImpl tTRecommendationDSAConsentSDKHandlerServiceImpl) {
        super(0);
        this.LL = tTRecommendationDSAConsentSDKHandlerServiceImpl;
    }

    public final Object invoke() {
        return Keva.getRepo(this.LL.LIZJ);
    }
}
