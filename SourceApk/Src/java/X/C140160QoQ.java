package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.CommentTakoInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140160QoQ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(User user, Comment comment) {
        if (user == null) {
            return false;
        }
        if (user.isVerifiedTako() != 1) {
            if (comment == null || !comment.getIsTakoGenerated()) {
                return false;
            }
            User user2 = comment.getUser();
            if (!Intrinsics.LJI(user2 != null ? user2.getUid() : null, user.getUid())) {
                return false;
            }
        }
        return true;
    }

    public static 1MKJ LIZIZ(Aweme aweme, Comment comment, CommentContextSource commentContextSource, Comment comment2) {
        String cid;
        String rootCommentId;
        CommentTakoInfo commentTakoInfoLIZJ;
        03zI r0;
        String curUserId;
        String rootCommentId2;
        CommentEventModel eventModel;
        CommentTakoInfo commentTakoInfo = null;
        if (comment != null) {
            cid = comment.getCid();
            rootCommentId = comment.getRootCommentId();
        } else {
            cid = null;
            rootCommentId = null;
        }
        String str = (commentContextSource == null || (eventModel = commentContextSource.getEventModel()) == null) ? null : eventModel.searchId;
        if (comment != null && (commentTakoInfoLIZJ = 1MKP.LIZJ(comment)) != null) {
            String subConvId = commentTakoInfoLIZJ.getSubConvId();
            boolean zLJI = false;
            if (subConvId != null && subConvId.length() != 0 && (r0 = 03j7.LJFF()) != null && (curUserId = r0.getCurUserId()) != null && curUserId.length() != 0) {
                User user = comment.getUser();
                boolean zLJI2 = Intrinsics.LJI(user != null ? user.getUid() : null, curUserId);
                String replyToUserId = comment.getReplyToUserId();
                if (replyToUserId == null || replyToUserId.length() == 0) {
                    String replyToReplyCommentId = comment.getReplyToReplyCommentId();
                    if (((replyToReplyCommentId == null || replyToReplyCommentId.length() == 0) || Intrinsics.LJI(replyToReplyCommentId, PlayableEtAttribution.NO_SOURCE_ID)) && (rootCommentId2 = comment.getRootCommentId()) != null && rootCommentId2.length() != 0 && !Intrinsics.LJI(rootCommentId2, PlayableEtAttribution.NO_SOURCE_ID) && comment2 != null && Intrinsics.LJI(comment2.getCid(), rootCommentId2)) {
                        User user2 = comment2.getUser();
                        if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, curUserId)) {
                            zLJI = true;
                        }
                    }
                } else {
                    zLJI = Intrinsics.LJI(replyToUserId, curUserId);
                }
                if (zLJI2 || zLJI) {
                    commentTakoInfo = commentTakoInfoLIZJ;
                }
            }
        }
        return new 1MKJ(0, aweme, cid, rootCommentId, str, commentTakoInfo);
    }
}
