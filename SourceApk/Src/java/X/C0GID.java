package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.HashMap;

/* renamed from: X.0GID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GID {
    public static final String LIZ(Aweme aweme, String str) {
        HashMap searchExtraParams;
        if (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null) {
            return null;
        }
        return (String) searchExtraParams.get(str);
    }
}
