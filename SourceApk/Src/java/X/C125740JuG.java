package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.push.FollowingPushLandingPreloadConfig;

/* renamed from: X.0JuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125740JuG {
    public static final FollowingPushLandingPreloadConfig LIZ = new FollowingPushLandingPreloadConfig(false, false, false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C125750JuH());

    public static void LIZ(Keva keva, String str) {
        if (keva.contains(str)) {
            keva.erase(str);
        }
    }

    public static FollowingPushLandingPreloadConfig LIZIZ() {
        return (FollowingPushLandingPreloadConfig) LIZIZ.getValue();
    }
}
