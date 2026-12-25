package X;

import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.0QpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140700QpI {
    public static final void LIZ(063X r2, Comment comment) {
        Long inspId;
        String strValueOf;
        if (comment == null || (inspId = comment.getInspId()) == null || (strValueOf = String.valueOf(inspId.longValue())) == null) {
            return;
        }
        r2.LJFF("cmt_inspiration_id", strValueOf);
    }
}
