package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1Wv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC258201Wv2 extends 04aB {
    public final void LIZJ(final 0JlB r13, final 0JlB r14, final Runnable runnable, 0JiY r16) {
        final C258261Wv8 c258261Wv8LIZLLL;
        final View view = r13.LIZIZ;
        final View view2 = r14.LIZIZ;
        final C258261Wv8 c258261Wv8LIZLLL2 = null;
        if (r13.LIZLLL) {
            c258261Wv8LIZLLL = 0JlC.LIZLLL(view);
        } else {
            0JlC.LJ(view);
            c258261Wv8LIZLLL = null;
        }
        if (r14.LIZLLL) {
            c258261Wv8LIZLLL2 = 0JlC.LIZLLL(view2);
        } else {
            0JlC.LJ(view2);
        }
        00fM.LJLLILLLL(0, view);
        if (!((04aB) this).LIZLLL) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        final Animator animatorLJIILIIL = LJIILIIL(r13, r14);
        if (!LJIIL()) {
            animatorLJIILIIL.setDuration(300L);
        }
        animatorLJIILIIL.addListener(new AnimatorListenerAdapter() { // from class: X.1Wv3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                if (((04aB) this.LLJJJJJIL).LIZLLL) {
                    if (r14.LIZLLL) {
                        0JlC.LJFF(view2, c258261Wv8LIZLLL2);
                    } else {
                        0JlC.LJ(view2);
                    }
                    runnable.run();
                    return;
                }
                if (r13.LIZLLL) {
                    0JlC.LJFF(view, c258261Wv8LIZLLL);
                } else {
                    0JlC.LJ(view);
                }
                if (r14.LIZLLL) {
                    0JlC.LJFF(view2, c258261Wv8LIZLLL2);
                } else {
                    0JlC.LJ(view2);
                }
                ((04aB) this.LLJJJJJIL).LIZ.getOverlay().remove(view);
                runnable.run();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
            }
        });
        animatorLJIILIIL.start();
        r16.LIZIZ(new 0Jiy() { // from class: X.1Wv7
            public final void onCancel() {
                animatorLJIILIIL.end();
            }
        });
    }

    public final void LJ(final 0JlB r13, final 0JlB r14, final Runnable runnable, 0JiY r16) {
        final C258261Wv8 c258261Wv8LIZLLL;
        final View view = r13.LIZIZ;
        final View view2 = r14.LIZIZ;
        final C258261Wv8 c258261Wv8LIZLLL2 = null;
        if (r13.LIZLLL) {
            c258261Wv8LIZLLL = 0JlC.LIZLLL(view);
        } else {
            0JlC.LJ(view);
            c258261Wv8LIZLLL = null;
        }
        if (r14.LIZLLL) {
            c258261Wv8LIZLLL2 = 0JlC.LIZLLL(view2);
        } else {
            0JlC.LJ(view2);
        }
        00fM.LJLLILLLL(0, view);
        final float fLJ = 01Ab.LJ(view);
        if (fLJ > 0.0f) {
            01Ab.LJIIJJI(view, 0.0f);
        }
        final Animator animatorLJIILJJIL = LJIILJJIL(r13, r14);
        if (!LJIIL()) {
            animatorLJIILJJIL.setDuration(300L);
        }
        animatorLJIILJJIL.addListener(new AnimatorListenerAdapter() { // from class: X.1Wv4
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                if (!r14.LIZLLL) {
                    00fM.LJLLILLLL(8, view);
                }
                float f = fLJ;
                if (f > 0.0f) {
                    01Ab.LJIIJJI(view, f);
                }
                if (r13.LIZLLL) {
                    0JlC.LJFF(view, c258261Wv8LIZLLL);
                } else {
                    0JlC.LJ(view);
                }
                if (r14.LIZLLL) {
                    0JlC.LJFF(view2, c258261Wv8LIZLLL2);
                } else {
                    0JlC.LJ(view2);
                }
                runnable.run();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
            }
        });
        animatorLJIILJJIL.start();
        r16.LIZIZ(new 0Jiy() { // from class: X.1Wv6
            public final void onCancel() {
                animatorLJIILJJIL.end();
            }
        });
    }

    public boolean LJIIL() {
        return this instanceof 0yKk;
    }

    public abstract Animator LJIILIIL(0JlB r1, 0JlB r2);

    public abstract Animator LJIILJJIL(0JlB r1, 0JlB r2);
}
