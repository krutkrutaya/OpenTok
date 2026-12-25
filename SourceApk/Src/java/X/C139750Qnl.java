package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139750Qnl {
    public static boolean LIZ(Comment comment, Aweme aweme, String str, boolean z) {
        return (LIZLLL(comment, aweme, str) || LIZJ(comment) || LJFF(comment) || LJ(comment) || comment.getLabelText() == null || comment.getLabelType() != 22) ? false : true;
    }

    public static boolean LIZIZ(Comment comment) {
        return !LJ(comment) && !comment.getIsTakoGenerated() && 03Tx.LIZ(comment.getLabelText()) && comment.getLabelType() == 23;
    }

    public static boolean LIZJ(Comment comment) {
        return (LJ(comment) || comment.getLabelText() == null || comment.getLabelType() != 1) ? false : true;
    }

    public static boolean LIZLLL(Comment comment, Aweme aweme, String str) {
        MatchedFriendStruct matchedFriendStruct;
        if (aweme == null || !0Jrq.LIZJ || LJ(comment) || LIZJ(comment) || LIZIZ(comment)) {
            return false;
        }
        User user = comment.getUser();
        return 03Tx.LIZ((user == null || (matchedFriendStruct = user.getMatchedFriendStruct()) == null) ? null : matchedFriendStruct.recType) && 03SI.LJJJJJL(str, 0O46.LJIILL) && 0O46.LJIILJJIL.contains(0Jqi.LIZ(aweme.getAuthor(), str));
    }

    public static boolean LJ(Comment comment) {
        return 03Tx.LIZ(comment.getReplyToUserName()) && !Intrinsics.LJI(comment.getReplyToReplyCommentId(), PlayableEtAttribution.NO_SOURCE_ID);
    }

    public static boolean LJFF(Comment comment) {
        return (LJ(comment) || comment.getLabelText() == null || comment.getLabelType() != 10) ? false : true;
    }
}
