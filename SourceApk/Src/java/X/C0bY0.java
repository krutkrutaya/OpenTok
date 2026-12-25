package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0BY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BY0 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0BY1());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0BY2());

    public static boolean LIZ(Aweme aweme) {
        if (aweme == null || aweme.isAd() || !AwemeExtKt.isPhotoMode(aweme)) {
            return false;
        }
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
