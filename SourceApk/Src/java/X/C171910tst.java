package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.survey.IFeedSurveyDebugService;
import com.ss.android.ugc.aweme.feed.survey.experiment.InFeedSurveyGlobalConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import zu4.m;

/* renamed from: X.0tst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171910tst {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(282));

    public static boolean LIZ() {
        int iMax;
        Integer numCooldownOverrideMinutes;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = ((Keva) LIZ.getValue()).getLong("kFeedSurveyLocalCooldownTimestamp", 0L);
        IFeedSurveyDebugService iFeedSurveyDebugService = (IFeedSurveyDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedSurveyDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedSurveyDebugService == null || (numCooldownOverrideMinutes = iFeedSurveyDebugService.cooldownOverrideMinutes()) == null) {
            m mVarLJIIIZ = m.LJIIIZ();
            InFeedSurveyGlobalConfig inFeedSurveyGlobalConfig = 07Ci.LIZ;
            InFeedSurveyGlobalConfig inFeedSurveyGlobalConfig2 = (InFeedSurveyGlobalConfig) mVarLJIIIZ.LJIJJLI(true, "infeed_survey_global_config", 31744, InFeedSurveyGlobalConfig.class, inFeedSurveyGlobalConfig, 2);
            if (inFeedSurveyGlobalConfig2 != null) {
                inFeedSurveyGlobalConfig = inFeedSurveyGlobalConfig2;
            }
            iMax = Math.max(0, inFeedSurveyGlobalConfig.surveyClientShowIntervalMinutes);
        } else {
            iMax = Math.max(0, numCooldownOverrideMinutes.intValue());
        }
        long j2 = iMax * 60000;
        if (j <= 0 || j2 <= 0) {
            return false;
        }
        long j3 = jCurrentTimeMillis - j;
        return 0 <= j3 && j3 < j2;
    }
}
