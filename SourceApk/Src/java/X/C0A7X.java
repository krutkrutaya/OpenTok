package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.comment.model.CommentSurprise;

/* renamed from: X.0a7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7X {
    public static final LruCache<String, CommentSurprise> LIZ = new LruCache<>(10);

    public static String LIZ(Integer num, Integer num2, Long l) {
        int iIntValue = num != null ? num.intValue() : 0;
        long jLongValue = l != null ? l.longValue() : 0L;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iIntValue);
        sbLIZ.append('-');
        sbLIZ.append(jLongValue);
        sbLIZ.append('-');
        sbLIZ.append(iIntValue2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
