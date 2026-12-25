package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalDetailFragment;

/* renamed from: X.12ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1559812ge {
    public static SearchFeedbackOptionalDetailFragment LIZ(FeedbackMultipleChoice feedbackMultipleChoice, int i, boolean z, String str) {
        SearchFeedbackOptionalDetailFragment searchFeedbackOptionalDetailFragment = new SearchFeedbackOptionalDetailFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "param_feedback_choice", feedbackMultipleChoice);
        bundle.putInt("param_feedback_rank", i);
        bundle.putBoolean("param_feedback_require_content", z);
        00fM.LJJIL("param_click_reason_override", str, bundle);
        searchFeedbackOptionalDetailFragment.setArguments(bundle);
        return searchFeedbackOptionalDetailFragment;
    }
}
