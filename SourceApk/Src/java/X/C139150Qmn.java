package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0Qmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139150Qmn {
    public static final boolean LIZ;
    public static final LinkedHashMap<String, List<Comment>> LIZIZ;

    static {
        LIZ = ((Number) 0OAq.LIZ.getValue()).intValue() == 1;
        LIZIZ = new LinkedHashMap<>();
    }

    public static void LIZ(Comment comment) {
        if (LIZ && comment.getCommentType() == 1) {
            LinkedHashMap<String, List<Comment>> linkedHashMap = LIZIZ;
            List<Comment> listLJIILJJIL = linkedHashMap.get(comment.getAwemeId());
            if (listLJIILJJIL == null) {
                listLJIILJJIL = 0304.LJIILJJIL(new Comment[]{comment});
            } else {
                listLJIILJJIL.add(comment);
            }
            String awemeId = comment.getAwemeId();
            if (awemeId == null) {
                awemeId = "";
            }
            linkedHashMap.put(awemeId, listLJIILJJIL);
        }
    }
}
