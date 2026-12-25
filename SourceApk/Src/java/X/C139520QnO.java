package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0QnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139520QnO {
    public static boolean LIZ(Comment comment) {
        Aweme aliasAweme;
        String desc;
        return comment == null || !(comment.getCommentType() != 2 || (aliasAweme = comment.getAliasAweme()) == null || (desc = aliasAweme.getDesc()) == null || desc.length() == 0);
    }
}
