package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.navigation.TuxNavBar;

/* renamed from: X.0Qwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145250Qwd extends FrameLayout {
    public final TuxNavBar LL;
    public final TuxNavBar LLJJIJI;
    public C77580BWm LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;

    public C145250Qwd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TuxNavBar tuxNavBar = new TuxNavBar(context, (AttributeSet) null, 6);
        this.LL = tuxNavBar;
        TuxNavBar tuxNavBar2 = new TuxNavBar(context, (AttributeSet) null, 6);
        this.LLJJIJI = tuxNavBar2;
        addView(tuxNavBar2);
        addView(tuxNavBar);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJJIJIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.addUpdateListener(new 0Oef(this));
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.0Qwe
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator, boolean z) {
                C128000fM.LLLLZ(this.LL.LL, 0);
                C128000fM.LLLLZ(this.LL.LLJJIJI, 8);
            }
        });
    }

    public final int getCurrentNavBarBackgroundColor() {
        return this.LL.getNavBackgroundColor$tux_theme_release();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJIL.cancel();
    }

    public final void setAlignment(EnumC77560BWk enumC77560BWk) {
        if (enumC77560BWk == null) {
            return;
        }
        this.LL.setAlignment(enumC77560BWk);
        this.LLJJIJI.setAlignment(enumC77560BWk);
    }

    public final void setNavActions(C77580BWm c77580BWm) {
        if (this.LLJJIJIL.isRunning()) {
            this.LLJJIJIL.cancel();
        }
        if (c77580BWm == null) {
            C128000fM.LLLLZ(this.LL, 8);
            C128000fM.LLLLZ(this.LLJJIJI, 8);
        } else if (this.LLJJIJIIJIL == null) {
            C128000fM.LLLLZ(this.LL, 0);
            this.LL.setNavActions(c77580BWm);
            C128000fM.LLLLZ(this.LLJJIJI, 8);
        } else {
            C128000fM.LLLLZ(this.LL, 0);
            C128000fM.LLLLZ(this.LLJJIJI, 0);
            C128000fM.z5(this.LL, 0.0f);
            C128000fM.z5(this.LLJJIJI, 1.0f);
            this.LL.setNavActions(c77580BWm);
            C77580BWm c77580BWm2 = this.LLJJIJIIJIL;
            if (c77580BWm2 != null) {
                this.LLJJIJI.setNavActions(c77580BWm2);
            }
            this.LLJJIJIL.start();
        }
        this.LLJJIJIIJIL = c77580BWm;
    }

    public final void setNavBarBackgroundColor(int i) {
        this.LL.setNavBackground(i);
        this.LLJJIJI.setNavBackground(i);
    }
}
