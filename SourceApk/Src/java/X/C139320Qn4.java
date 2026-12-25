package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.0Qn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139320Qn4 {
    public static final 02zH LIZ = 02zF.LIZJ(new C139330Qn5());

    public static boolean LIZ() {
        return ((Number) LIZ.getValue()).intValue() == 1;
    }

    public static boolean LIZIZ(Aweme aweme, 0JtV r7) {
        AwemeStatistics statistics;
        if (!LIZ()) {
            return false;
        }
        if (r7 == 0JtV.INBOX_QUICK_COMMENT) {
            return true;
        }
        return (aweme == null || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() <= 0) ? false : true;
    }
}
