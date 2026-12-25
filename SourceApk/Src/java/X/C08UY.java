package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;

/* renamed from: X.08UY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08UY {
    public static final boolean LIZ(Aweme aweme) {
        return AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        return AwemeBizOptExtKt.getAwemeCacheType(aweme) == 3;
    }

    public static final boolean LIZJ(Aweme aweme) {
        return aweme != null && AwemeBizExtKt.getCacheSourceType(aweme) == 06ZM.OFFLINE_MODE.ordinal();
    }

    public static final boolean LIZLLL(Aweme aweme) {
        return AwemeBizOptExtKt.getAwemeCacheType(aweme) == 2;
    }
}
