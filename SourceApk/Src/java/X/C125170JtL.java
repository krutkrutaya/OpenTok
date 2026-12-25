package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125170JtL {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, CommentContextSource commentContextSource, Comment comment, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        CommentCommonModel commonModel;
        Aweme aweme;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (aweme = commonModel.aweme) == null) {
            return context.getResources().getString(2131830142);
        }
        boolean zLJI = Intrinsics.LJI(CommentContextSourceKt.fromPage(commentContextSource), "graphic_detail");
        String str = commentContextSource.getCommonModel().eventType;
        if (str == null) {
            str = "";
        }
        return LIZIZ(context, aweme, comment, z, z2, z3, z4, str, zLJI, commentContextSource.getCommonModel().isInPhotoCommentDetailPage(), z5);
    }

    public static String LIZIZ(Context context, Aweme aweme, Comment comment, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, boolean z6, boolean z7) throws Resources.NotFoundException {
        Story story;
        String str2;
        if (0Nnl.LIZ() && AwemeExtKt.isProhibited(aweme)) {
            return context.getResources().getString(2131830197);
        }
        int iLIZ = 0Nnu.LIZ(aweme);
        if (iLIZ == 0) {
            return context.getResources().getString(2131850745);
        }
        if (iLIZ == 1) {
            Resources resources = context.getResources();
            return z5 ? resources.getString(2131830142) : 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) ? resources.getString(2131830204) : (080l.LJJIJIL(aweme) && (story = aweme.getStory()) != null && StoryKt.isStoryV2(story)) ? resources.getString(2131832043) : resources.getString(2131830249);
        }
        if (iLIZ == 2) {
            return context.getResources().getString(2131830183);
        }
        if (iLIZ == 4) {
            return context.getResources().getString(2131830142);
        }
        if (iLIZ == 5) {
            String string = context.getResources().getString(2131830054);
            047M.LJIIZILJ("viewer_filter_all_placeholder_show", 02y9.LJIIJJI(new Pair[]{new Pair("group_id", aweme.getAid()), new Pair("author_id", AwemeExtKt.getAuthorUid(aweme))}));
            return string;
        }
        if (comment != null) {
            if (1N2W.LIZIZ() && (!z6 || !z7)) {
                return context.getResources().getString(2131850136);
            }
            if (1NEM.LIZ() == 1 && (!z6 || !z7)) {
                return context.getResources().getString(2131830142);
            }
            Resources resources2 = context.getResources();
            Object[] objArr = new Object[1];
            User user = comment.getUser();
            objArr[0] = user != null ? 0O7g.LJ(user, str, true, true) : null;
            return resources2.getString(2131837784, objArr);
        }
        if (z2) {
            if (0NlD.LIZIZ() && z) {
                return context.getResources().getString(2131827499);
            }
            if (CommentWithStickerExp.LIZIZ() && z3) {
                return context.getResources().getString(2131827500);
            }
            if (CommentWithStickerExp.LIZIZ() && z4) {
                return context.getResources().getString(2131827498);
            }
        }
        String string2 = context.getResources().getString(2131830142);
        if (!C0BE0.LIZIZ(aweme)) {
            return string2;
        }
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics == null || statistics.getCommentCount() != 0) {
            AwemeCommentConfig commentConfig = aweme.getCommentConfig();
            if (commentConfig == null) {
                return string2;
            }
            str2 = commentConfig.nonZeroInputBoxText;
        } else {
            AwemeCommentConfig commentConfig2 = aweme.getCommentConfig();
            if (commentConfig2 == null) {
                return string2;
            }
            str2 = commentConfig2.zeroInputBoxText;
        }
        if (str2 == null || str2.length() == 0) {
            return string2;
        }
        AwemeStatistics statistics2 = aweme.getStatistics();
        if (statistics2 != null && statistics2.getCommentCount() == 0) {
            047M.onEventV3("show_comment_guide_inputbox");
        }
        return str2;
    }
}
