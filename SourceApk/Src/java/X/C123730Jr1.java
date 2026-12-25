package X;

import com.ss.android.ugc.aweme.comment.commentlist.ui.CommentCharLimitConfig;

/* renamed from: X.0Jr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123730Jr1 {
    public static final CommentCharLimitConfig LIZ = new CommentCharLimitConfig(true, 6, 6, 2200);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C123740Jr2());

    public static final boolean LIZ() {
        return ((CommentCharLimitConfig) LIZIZ.getValue()).enable;
    }

    public static final int LIZIZ() {
        return ((CommentCharLimitConfig) LIZIZ.getValue()).charLimit;
    }

    public static final int LIZJ() {
        return ((CommentCharLimitConfig) LIZIZ.getValue()).foldLines;
    }
}
