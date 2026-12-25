package X;

import com.ss.android.ugc.aweme.comment.experiment.CommentLongPressConfig;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.0O1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1G {
    public static final 02zH LIZ = 02zF.LIZJ(new C0O1H());

    public static boolean LIZ(Comment comment, boolean z) {
        CommentLongPressConfig commentLongPressConfig = (CommentLongPressConfig) LIZ.getValue();
        if (commentLongPressConfig == null || commentLongPressConfig.enable != 1 || z) {
            return false;
        }
        return comment == null || comment.getAliasAweme() == null;
    }
}
