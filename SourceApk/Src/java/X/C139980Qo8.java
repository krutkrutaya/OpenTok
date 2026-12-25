package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Qo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139980Qo8 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Comment comment, Aweme aweme, String str) {
        boolean zLJI = Intrinsics.LJI(comment != null ? comment.getCid() : null, str);
        if (0Fri.LIZ()) {
            if (!zLJI) {
                return false;
            }
        } else if (0Frf.LIZ() <= 1) {
            return false;
        }
        return comment != null && 1MoZ.LIZIZ(comment) && aweme != null && 1MoZ.LIZJ(aweme);
    }

    public static boolean LIZIZ(Comment comment, Aweme aweme) {
        User user;
        User curUser;
        List<String> textImageCommentPostItemList;
        String uid;
        if (0NxC.LIZ() != 2 || comment == null || (!((user = comment.getUser()) == null || (uid = user.getUid()) == null || uid.equals(03j7.LJFF().getCurUserId())) || (((1My4.LIZ() == 0 || (textImageCommentPostItemList = comment.getTextImageCommentPostItemList()) == null || !(!textImageCommentPostItemList.isEmpty())) && (!Intrinsics.LJI(comment.getCanAddAsPost(), Boolean.TRUE) || 0OBL.LIZLLL(comment))) || aweme == null))) {
            return false;
        }
        03zI r0 = 03j7.LJFF();
        return r0 == null || (curUser = r0.getCurUser()) == null || curUser.getAccountType() != 3;
    }

    public static boolean LIZJ(CommentContextSource commentContextSource, String str) {
        String insertCid;
        if (commentContextSource == null) {
            return false;
        }
        String str2 = commentContextSource.getEventModel().enterMethod;
        String str3 = commentContextSource.getEventModel().commentEnterMethod;
        if ((Intrinsics.LJI(str2, "click_view_comment_post") || Intrinsics.LJI(str2, "click_view_text_image_comment_post") || Intrinsics.LJI(str3, "click_view_comment_post") || Intrinsics.LJI(str3, "click_view_text_image_comment_post")) && str != null && str.length() != 0 && (insertCid = commentContextSource.getListModel().getInsertCid()) != null) {
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, insertCid, false, new char[]{','});
            if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
                Iterator it = listLJJLIIIJLJLI.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(c0.LJLJJI((String) it.next()).toString(), str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
