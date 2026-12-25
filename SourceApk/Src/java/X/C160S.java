package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.Animation;
import android.widget.TextView;

/* renamed from: X.160S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160S implements Animation.AnimationListener {
    public final /* synthetic */ 0Jtx LIZ;

    public C160S(0Jtx r1) {
        this.LIZ = r1;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        TextView textView;
        View currentView = this.LIZ.LLJJJ.getCurrentView();
        TextView textView2 = currentView instanceof 030i ? (TextView) currentView : null;
        if (textView2 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131107829, this.LIZ.getContext());
            textView2.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        View nextView = this.LIZ.LLJJJ.getNextView();
        if ((nextView instanceof 030i) && (textView = (TextView) nextView) != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131107829, this.LIZ.getContext());
            textView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
        0Jtx r1 = this.LIZ;
        if (r1.LLJLILLLLZIIL) {
            00fM.LLJJ(r1.LLJJJIL, 8);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        View currentView = this.LIZ.LLJJJ.getCurrentView();
        TextView textView = currentView instanceof 030i ? (TextView) currentView : null;
        if (textView != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131103724, this.LIZ.getContext());
            textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        0Jtx r1 = this.LIZ;
        if (r1.LLJLILLLLZIIL) {
            00fM.LLJJ(r1.LLJJJIL, 0);
            ObjectAnimator objectAnimator = this.LIZ.LLJJLIIIJLLLLLLLZ;
            if (objectAnimator != null) {
                00fM.te(objectAnimator);
            }
        }
    }
}
