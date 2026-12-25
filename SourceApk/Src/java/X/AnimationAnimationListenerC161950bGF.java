package X;

import android.view.animation.Animation;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;

/* renamed from: X.0bGF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AnimationAnimationListenerC161950bGF implements Animation.AnimationListener {
    public final /* synthetic */ ChooseCoverActivity LIZ;

    public AnimationAnimationListenerC161950bGF(ChooseCoverActivity chooseCoverActivity) {
        this.LIZ = chooseCoverActivity;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        ChooseCoverActivity.LLLZI(this.LIZ);
        ChooseCoverActivity chooseCoverActivity = this.LIZ;
        try {
            C062304Vg.LIZIZ(chooseCoverActivity);
        } catch (Throwable unused) {
        }
        chooseCoverActivity.overridePendingTransition(0, 0);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
