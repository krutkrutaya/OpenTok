package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchFeedbackAiGeneratedSurveyConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchFeedbackCategory;
import kotlin.text.c0;

/* renamed from: X.0RWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWQ {
    public static final C0RWQ LIZ = new C0RWQ();

    public static SearchFeedbackAiGeneratedSurveyConfig LIZ() {
        return (SearchFeedbackAiGeneratedSurveyConfig) SettingsManager.LIZLLL().LJIIIIZZ("search_sub_feedback_ai_generated_survey", SearchFeedbackAiGeneratedSurveyConfig.class, (Object) null);
    }

    public static FeedbackMultipleChoice LIZIZ(SearchFeedbackCategory searchFeedbackCategory, String str) {
        if (searchFeedbackCategory == null) {
            return null;
        }
        String str2 = searchFeedbackCategory.key;
        String str3 = searchFeedbackCategory.value;
        if (str2 != null && !c0.LJJJJJ(str2) && str3 != null && !c0.LJJJJJ(str3)) {
            03FD r0 = searchFeedbackCategory.feedbackTypes;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            if (r0.contains(str)) {
                FeedbackMultipleChoice feedbackMultipleChoice = new FeedbackMultipleChoice();
                feedbackMultipleChoice.setKey(str2);
                feedbackMultipleChoice.setValue(str3);
                return feedbackMultipleChoice;
            }
        }
        return null;
    }
}
