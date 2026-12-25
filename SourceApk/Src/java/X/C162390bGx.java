package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitDraftService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;

/* renamed from: X.0bGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162390bGx {
    public static final boolean LIZ(AwemeDraft awemeDraft) {
        IAIPortraitFeatureService iAIPortraitFeatureService;
        IAIPortraitDraftService iAIPortraitDraftServiceLJFF;
        IAIPortraitFeatureService iAIPortraitFeatureService2 = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null);
        return (iAIPortraitFeatureService2 == null || !iAIPortraitFeatureService2.isFeatureEnabled() || (iAIPortraitFeatureService = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null)) == null || (iAIPortraitDraftServiceLJFF = iAIPortraitFeatureService.LJFF()) == null || !iAIPortraitDraftServiceLJFF.LIZ(awemeDraft)) ? false : true;
    }
}
