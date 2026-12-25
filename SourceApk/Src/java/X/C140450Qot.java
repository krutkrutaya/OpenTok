package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.0Qot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140450Qot {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Bundle bundle, Comment comment) {
        if (comment == null) {
            return;
        }
        C128000fM.LJJIL("comment_source_lang", comment.getCommentLanguage(), bundle);
        C128000fM.LJJIL("target_lang", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), bundle);
        C128000fM.LJJIL("is_auto_translated", String.valueOf(LIZIZ(comment)), bundle);
        C128000fM.LJJIL("is_comment_translated", String.valueOf(LIZJ(comment)), bundle);
        String strLIZLLL = LIZLLL(comment);
        if (strLIZLLL != null) {
            C128000fM.LJJIL("comment_source_lang_type", strLIZLLL, bundle);
        }
    }

    public static int LIZIZ(Comment comment) {
        if (comment != null) {
            return 1Mxy.LIZ(comment);
        }
        return 0;
    }

    public static int LIZJ(Comment comment) {
        if (comment != null) {
            return 1Mxy.LIZJ(comment);
        }
        return 0;
    }

    public static String LIZLLL(Comment comment) {
        String commentLanguage;
        if (comment == null || (commentLanguage = comment.getCommentLanguage()) == null || commentLanguage.length() <= 0) {
            return null;
        }
        return 047Z.LIZIZ.LJIIIIZZ(comment) ? "native" : "foreign";
    }
}
