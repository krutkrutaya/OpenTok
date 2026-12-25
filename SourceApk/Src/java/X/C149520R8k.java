package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;

/* renamed from: X.0R8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149520R8k {
    public static final int LIZ(Aweme aweme) {
        if (aweme != null) {
            if (AwemeSaaSExtKt.isLive(aweme)) {
                return EnumC149530R8l.LIVE.ordinal();
            }
            if (AwemeExtKt.isPhotoMode(aweme)) {
                return EnumC149530R8l.PHOTO.ordinal();
            }
        }
        return EnumC149530R8l.VIDEO.ordinal();
    }
}
