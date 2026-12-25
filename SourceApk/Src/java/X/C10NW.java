package X;

import Y.AUListenerS112S0300000_27_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10NW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NW implements Runnable {
    public final /* synthetic */ 0Mvl LL;
    public final /* synthetic */ 0Muw LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C10NW(0Mvl r1, 0Muw r2, TextView textView, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = function0;
    }

    public final void LIZ() {
        final 0Mvl r5 = this.LL;
        r5.LJFF = null;
        final 0Muw r4 = this.LLJJIJI;
        final TextView textView = this.LLJJIJIIJIL;
        this.LLJJIJIL.invoke();
        00fM.O4(0.0f, textView);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS112S0300000_27_I1(textView, r5, r4, 2));
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.10NV
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (r5.LIZIZ == animator) {
                    0Muw r2 = r4;
                    int visibility = r2.getVisibility();
                    r2.setVisibility(8);
                    059S.LIZIZ(visibility, 8, r2);
                    0Muw r0 = r4;
                    05CD.LIZJ(r0);
                    r0.setAlpha(1.0f);
                    00fM.O4(1.0f, textView);
                    0Mvl r3 = r5;
                    r3.LIZIZ = null;
                    if (!r3.LJIILLIIL) {
                        r3.LIZLLL(true);
                    }
                    0Mvl r1 = r5;
                    if (r1.LIZIZ == null && r1.LJIILIIL == null) {
                        Function0 function0 = r1.LJIIZILJ;
                        r1.LJIIZILJ = null;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        r5.LIZIZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftGalleryChampionTransition@8230.sheen$fade$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftGalleryChampionTransition@8230.sheen$fade$1");
        }
        02xm.LIZIZ("GiftGalleryChampionTransition@8230.sheen$fade$1");
    }
}
