package X;

import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.share.systemshare.SystemShareFragment;

/* renamed from: X.0coF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AnimationAnimationListenerC205150coF implements Animation.AnimationListener {
    public final /* synthetic */ SystemShareFragment LIZ;

    public AnimationAnimationListenerC205150coF(SystemShareFragment systemShareFragment) {
        this.LIZ = systemShareFragment;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LIZ.MY().getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        SystemShareFragment systemShareFragment = this.LIZ;
        marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(0));
        LinearLayout linearLayoutMY = systemShareFragment.MY();
        if (linearLayoutMY != null) {
            00fM.b6(linearLayoutMY, marginLayoutParams);
        }
        LinearLayout linearLayoutMY2 = systemShareFragment.MY();
        if (linearLayoutMY2 != null) {
            linearLayoutMY2.clearAnimation();
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
