package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;

/* renamed from: X.0QlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138270QlN {
    public static final CommentSurveyDataItem[] LIZ;

    static {
        CommentSurveyDataItem[] commentSurveyDataItemArr = new CommentSurveyDataItem[0];
        CommentSurveyDataItem[] commentSurveyDataItemArr2 = (CommentSurveyDataItem[]) SettingsManager.LIZLLL().LJIIIIZZ("comment_survey_client", CommentSurveyDataItem[].class, commentSurveyDataItemArr);
        if (commentSurveyDataItemArr2 != null) {
            commentSurveyDataItemArr = commentSurveyDataItemArr2;
        }
        LIZ = commentSurveyDataItemArr;
    }
}
