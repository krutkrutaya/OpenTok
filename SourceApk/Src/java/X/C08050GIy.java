package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;

/* renamed from: X.0GIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08050GIy {
    public static final Integer LIZ(Aweme aweme) {
        if (aweme == null) {
            return 1001;
        }
        AwemeStatus status = aweme.getStatus();
        if (status == null || !status.isDelete()) {
            return !aweme.isCanPlay() ? 1003 : null;
        }
        return 1002;
    }
}
