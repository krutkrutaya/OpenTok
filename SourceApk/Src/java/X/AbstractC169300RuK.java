package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0RuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC169300RuK {
    public final Context LIZ;
    public View LIZIZ;
    public final int LIZJ = C169320RuM.LIZ(16);
    public View LIZLLL;

    public AbstractC169300RuK(Context context) {
        this.LIZ = context;
    }

    public static void LIZ(TextView textView) {
        if (textView == null) {
            return;
        }
        textView.setTextAppearance(0Mqk.LJIIIIZZ(textView.getContext()), 2131886723);
        textView.setTextSize(1, 12.0f);
        Integer numLIZJ = 04Ct.LIZJ(2131107764, 0Mqk.LJIIIIZZ(textView.getContext()));
        if (numLIZJ != null) {
            textView.setTextColor(numLIZJ.intValue());
        }
    }

    public final View LIZIZ() {
        if (this.LIZIZ == null) {
            this.LIZIZ = C128000fM.we(LIZJ(), C128000fM.gf(this.LIZ), null);
        }
        return this.LIZIZ;
    }

    public abstract int LIZJ();

    public final void LIZLLL(boolean z) {
        if (!z) {
            View viewLIZIZ = LIZIZ();
            if (viewLIZIZ != null) {
                C128000fM.LJLLILLLL(4, viewLIZIZ);
                return;
            }
            return;
        }
        View viewLIZIZ2 = LIZIZ();
        if (viewLIZIZ2 == null || viewLIZIZ2.getVisibility() == 4) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewLIZIZ2, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0SZq
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LIZLLL(false);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        C128000fM.te(objectAnimatorOfFloat);
    }

    public void LJ() {
    }

    public final void LJFF() {
        View viewLIZIZ = LIZIZ();
        if (viewLIZIZ == null || viewLIZIZ.getVisibility() == 0) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewLIZIZ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(100L);
        C128000fM.te(objectAnimatorOfFloat);
        View viewLIZIZ2 = LIZIZ();
        if (viewLIZIZ2 != null) {
            C128000fM.LJLLILLLL(0, viewLIZIZ2);
        }
        HandlerHook.viewPostDelay(viewLIZIZ, new Runnable() { // from class: X.0Rv6
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("AbstractDecor@dfd5.showDecorShortlyWithAnim$1");
                try {
                    this.LL.LIZLLL(true);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("AbstractDecor@dfd5.showDecorShortlyWithAnim$1");
                }
                C751802xm.LIZIZ("AbstractDecor@dfd5.showDecorShortlyWithAnim$1");
            }
        }, 2000L);
    }
}
