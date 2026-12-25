package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature;

/* renamed from: X.0vW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vW4 {
    public static Aweme LIZ(String str) {
        Aweme aweme;
        if (str == null) {
            return null;
        }
        0MaN r0 = 0Mc1.LIZ(str);
        if (r0 != null && (aweme = r0.LIZIZ) != null) {
            return aweme;
        }
        AwemeServiceFeature awemeServiceFeatureLIZ = AwemeServiceFeature.LIZ.LIZ();
        if (awemeServiceFeatureLIZ != null) {
            return awemeServiceFeatureLIZ.LLLLLLLZIL(str);
        }
        return null;
    }
}
