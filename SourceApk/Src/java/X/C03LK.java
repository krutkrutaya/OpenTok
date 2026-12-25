package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03LK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LK extends C02zD implements Function0<PNSSurveyService> {
    public C03LK() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final PNSSurveyService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(PNSSurveyService.class, false, false, false, 14, (Object) null);
    }
}
