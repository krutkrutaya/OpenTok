package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameLandscapeLockScreenClickFixSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.0MGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06210MGv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ConstraintProperty constraintProperty, boolean z, int i) {
        if (z) {
            constraintProperty.alpha(0.0f);
            constraintProperty.translationY(LIZIZ(i));
        } else {
            constraintProperty.alpha(1.0f);
            constraintProperty.translationY(0.0f);
        }
    }

    public static final float LIZIZ(int i) {
        return (GameLandscapeExperienceConfigSetting.isLandMainUiExp() && TtliveGameLandscapeLockScreenClickFixSetting.isEnabled()) ? -i : i;
    }

    public static void LIZJ(ValueAnimator valueAnimator, ConstraintProperty constraintProperty, boolean z, int i, long j) {
        valueAnimator.cancel();
        valueAnimator.removeAllListeners();
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.setDuration(j);
        if (z) {
            valueAnimator.setFloatValues(constraintProperty.alpha(), 0.0f);
            valueAnimator.addUpdateListener(new 1JGN(constraintProperty));
            valueAnimator.addListener(new 1JGP(constraintProperty, i));
        } else {
            valueAnimator.setFloatValues(constraintProperty.alpha(), 1.0f);
            valueAnimator.addUpdateListener(new 1JGO(constraintProperty));
            valueAnimator.addListener(new 1JGQ(constraintProperty, i));
        }
        valueAnimator.start();
    }
}
