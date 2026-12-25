package X;

import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfig;

/* renamed from: X.0Rqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167000Rqc {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static float LIZ(EnumC179040SNy enumC179040SNy) throws 09uT {
        int i = C183460Sc4.LIZ[enumC179040SNy.ordinal()];
        if (i == 1 || i == 2) {
            return 44.0f;
        }
        if (i == 3) {
            return GameLandscapeExperienceConfigSetting.isLandMainUiExp() ? 42.0f : 48.0f;
        }
        throw new 09uT();
    }

    public static float LIZIZ(boolean z, boolean z2) {
        return (z && !z2 && LiveToolbarUIConfig.expandContainer()) ? 38.0f : 36.0f;
    }

    public static float LIZJ(boolean z, boolean z2) {
        if (!z) {
            return 36.0f;
        }
        if (z2) {
            return 44.0f;
        }
        return LiveToolbarUIConfig.expandContainer() ? 38.0f : 36.0f;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static float LIZLLL(EnumC179040SNy enumC179040SNy) throws 09uT {
        int i = C183460Sc4.LIZ[enumC179040SNy.ordinal()];
        if (i == 1) {
            return LiveToolbarUIConfig.expandContainer() ? 6.0f : 8.0f;
        }
        if (i == 2) {
            return 8.0f;
        }
        if (i == 3) {
            return (GameLandscapeExperienceConfigSetting.isLandMainUiExp() ? 42.0f : 48.0f) - 36.0f;
        }
        throw new 09uT();
    }
}
