package X;

import Y.AAListenerS306S0100000_17_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent;

/* renamed from: X.0cC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cC0 implements 07WZ {
    public final /* synthetic */ BaseAutoScrollUIComponent LL;

    public C0cC0(BaseAutoScrollUIComponent baseAutoScrollUIComponent) {
        this.LL = baseAutoScrollUIComponent;
    }

    public final void LJIIL(long j) {
    }

    public final void onFinish() {
        if (this.LL.Ts()) {
            final BaseAutoScrollUIComponent baseAutoScrollUIComponent = this.LL;
            final TuxTextView tuxTextView = baseAutoScrollUIComponent.LLJJJJ;
            final View view = baseAutoScrollUIComponent.LLJJJJLIIL;
            if (tuxTextView != null && view != null) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(300L);
                final int width = tuxTextView.getWidth();
                final int width2 = view.getWidth();
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0cC1
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        if (baseAutoScrollUIComponent.getContainerView() == null || tuxTextView == null) {
                            return;
                        }
                        float animatedFraction = valueAnimator.getAnimatedFraction();
                        float f = 1.0f - animatedFraction;
                        00fM.y5(tuxTextView, f);
                        int i = (int) (animatedFraction * width);
                        if (C267805Ch.LJ(tuxTextView)) {
                            tuxTextView.setScrollX(i);
                        } else {
                            tuxTextView.setScrollX(-i);
                        }
                        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.width = (int) (f * width);
                        }
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        if (layoutParams2 != null) {
                            layoutParams2.width = width2 - i;
                        }
                        baseAutoScrollUIComponent.getContainerView().requestLayout();
                    }
                });
                valueAnimatorOfFloat.addListener(new AAListenerS306S0100000_17_I1(baseAutoScrollUIComponent, 0));
                valueAnimatorOfFloat.start();
            }
        }
        03nh.LIZIZ.LJ().LJIJJ().I6().LJLJJLL(false);
    }

    public final void onStart() {
    }
}
