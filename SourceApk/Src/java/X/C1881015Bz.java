package X;

import com.ss.android.ugc.aweme.experiment.FypSlidingToLandingPageConfig;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.15Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1881015Bz {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(190));

    public static boolean LIZ(float f, int i, boolean z) {
        if (z) {
            float f2 = i;
            FypSlidingToLandingPageConfig fypSlidingToLandingPageConfig = (FypSlidingToLandingPageConfig) LIZ.getValue();
            return f <= f2 * (fypSlidingToLandingPageConfig != null ? C03K8.LJ(fypSlidingToLandingPageConfig.slideGestureRange, 0.0f, 1.0f) : 0.0f);
        }
        float f3 = i;
        float f4 = 1;
        FypSlidingToLandingPageConfig fypSlidingToLandingPageConfig2 = (FypSlidingToLandingPageConfig) LIZ.getValue();
        return f >= f3 * (f4 - (fypSlidingToLandingPageConfig2 != null ? C03K8.LJ(fypSlidingToLandingPageConfig2.slideGestureRange, 0.0f, 1.0f) : 0.0f));
    }

    public static boolean LIZIZ() {
        FypSlidingToLandingPageConfig fypSlidingToLandingPageConfig = (FypSlidingToLandingPageConfig) LIZ.getValue();
        if (fypSlidingToLandingPageConfig == null || !fypSlidingToLandingPageConfig.isEnable) {
            return false;
        }
        float f = fypSlidingToLandingPageConfig.slideGestureRange;
        return f > 0.0f && f < 1.0f;
    }
}
