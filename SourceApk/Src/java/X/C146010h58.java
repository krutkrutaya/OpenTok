package X;

import com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData;
import java.util.LinkedHashMap;

/* renamed from: X.0h58, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146010h58 {
    public static final void LIZ(String str, String str2) {
        05xg.LIZLLL(1Ggv.LIZIZ, str, str2);
    }

    public static final void LIZIZ(FailedReviewPageInitData failedReviewPageInitData, String str) {
        String str2;
        if (failedReviewPageInitData == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("prop_id", failedReviewPageInitData.effectId);
        FailedReviewPageInitData.Content content = (FailedReviewPageInitData.Content) 03SI.LJJLIIIIJ(failedReviewPageInitData.contentList);
        if (content == null || (str2 = content.content) == null) {
            str2 = "";
        }
        linkedHashMap.put("failed_reason", str2);
        linkedHashMap.put("button_name", str);
        1Ges.LIZ("click_prop_failed_review", linkedHashMap);
    }

    public static final void LIZJ(FailedReviewPageInitData failedReviewPageInitData, String str) {
        String str2;
        if (failedReviewPageInitData == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("prop_id", failedReviewPageInitData.effectId);
        FailedReviewPageInitData.Content content = (FailedReviewPageInitData.Content) 03SI.LJJLIIIIJ(failedReviewPageInitData.contentList);
        if (content == null || (str2 = content.content) == null) {
            str2 = "";
        }
        linkedHashMap.put("failed_reason", str2);
        linkedHashMap.put("button_name", str);
        1Ges.LIZ("click_prop_failed_review_window", linkedHashMap);
    }
}
