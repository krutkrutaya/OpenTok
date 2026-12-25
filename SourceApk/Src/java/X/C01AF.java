package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import java.util.Collections;
import java.util.Objects;

/* renamed from: X.01AF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01AF implements View.OnApplyWindowInsetsListener {
    public final C01AB LIZ;
    public C01AQ LIZIZ;

    public C01AF(View view, C01AB c01ab) {
        this.LIZ = c01ab;
        C01AQ c01aqLIZ = C282201Ac.LIZ(view);
        this.LIZIZ = c01aqLIZ != null ? new C01AK(c01aqLIZ).LIZ() : null;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(final View view, WindowInsets windowInsets) {
        if (!view.isLaidOut()) {
            this.LIZIZ = C01AQ.LJIIL(view, windowInsets);
            return C479701uz.LJIIIZ(view, windowInsets);
        }
        final C01AQ c01aqLJIIL = C01AQ.LJIIL(view, windowInsets);
        if (this.LIZIZ == null) {
            this.LIZIZ = C282201Ac.LIZ(view);
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = c01aqLJIIL;
            return C479701uz.LJIIIZ(view, windowInsets);
        }
        C01AB c01abLJIIJ = C479701uz.LJIIJ(view);
        if (c01abLJIIJ != null && Objects.equals(c01abLJIIJ.LL, c01aqLJIIL)) {
            return C479701uz.LJIIIZ(view, windowInsets);
        }
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        C01AQ c01aq = this.LIZIZ;
        for (int i = 1; i <= 512; i <<= 1) {
            C125300ev c125300evLIZIZ = c01aqLJIIL.LIZIZ(i);
            C125300ev c125300evLIZIZ2 = c01aq.LIZIZ(i);
            int i2 = c125300evLIZIZ.LIZ;
            int i3 = c125300evLIZIZ2.LIZ;
            boolean z = i2 > i3 || c125300evLIZIZ.LIZIZ > c125300evLIZIZ2.LIZIZ || c125300evLIZIZ.LIZJ > c125300evLIZIZ2.LIZJ || c125300evLIZIZ.LIZLLL > c125300evLIZIZ2.LIZLLL;
            if (z != (i2 < i3 || c125300evLIZIZ.LIZIZ < c125300evLIZIZ2.LIZIZ || c125300evLIZIZ.LIZJ < c125300evLIZIZ2.LIZJ || c125300evLIZIZ.LIZLLL < c125300evLIZIZ2.LIZLLL)) {
                if (z) {
                    iArr[0] = iArr[0] | i;
                } else {
                    iArr2[0] = iArr2[0] | i;
                }
            }
        }
        int i4 = iArr[0];
        int i5 = iArr2[0];
        final int i6 = i4 | i5;
        if (i6 == 0) {
            this.LIZIZ = c01aqLJIIL;
            return C479701uz.LJIIIZ(view, windowInsets);
        }
        final C01AQ c01aq2 = this.LIZIZ;
        final C01AI c01ai = new C01AI(i6, (i4 & 8) != 0 ? C479701uz.LJ : (i5 & 8) != 0 ? C479701uz.LJFF : (i4 & 519) != 0 ? C479701uz.LJI : (i5 & 519) != 0 ? C479701uz.LJII : null, (i6 & 8) != 0 ? 160L : 250L);
        c01ai.LIZ.LJ(0.0f);
        final ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(c01ai.LIZ.LIZ());
        C125300ev c125300evLIZIZ3 = c01aqLJIIL.LIZIZ(i6);
        C125300ev c125300evLIZIZ4 = c01aq2.LIZIZ(i6);
        final C01AA c01aa = new C01AA(C125300ev.LIZIZ(Math.min(c125300evLIZIZ3.LIZ, c125300evLIZIZ4.LIZ), Math.min(c125300evLIZIZ3.LIZIZ, c125300evLIZIZ4.LIZIZ), Math.min(c125300evLIZIZ3.LIZJ, c125300evLIZIZ4.LIZJ), Math.min(c125300evLIZIZ3.LIZLLL, c125300evLIZIZ4.LIZLLL)), C125300ev.LIZIZ(Math.max(c125300evLIZIZ3.LIZ, c125300evLIZIZ4.LIZ), Math.max(c125300evLIZIZ3.LIZIZ, c125300evLIZIZ4.LIZIZ), Math.max(c125300evLIZIZ3.LIZJ, c125300evLIZIZ4.LIZJ), Math.max(c125300evLIZIZ3.LIZLLL, c125300evLIZIZ4.LIZLLL)));
        C479701uz.LJI(view, c01ai, c01aqLJIIL, false);
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.01AC
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                c01ai.LIZ.LJ(valueAnimator.getAnimatedFraction());
                C01AQ c01aq3 = c01aqLJIIL;
                C01AQ c01aq4 = c01aq2;
                float fLIZ = c01ai.LIZ();
                int i7 = i6;
                Interpolator interpolator = C479701uz.LJ;
                C01AK c01ak = new C01AK(c01aq3);
                int i8 = 1;
                do {
                    if ((i7 & i8) == 0) {
                        c01ak.LIZ.LIZJ(i8, c01aq3.LIZIZ(i8));
                    } else {
                        C125300ev c125300evLIZIZ5 = c01aq3.LIZIZ(i8);
                        C125300ev c125300evLIZIZ6 = c01aq4.LIZIZ(i8);
                        float f = 1.0f - fLIZ;
                        c01ak.LIZ.LIZJ(i8, C01AQ.LJII(c125300evLIZIZ5, (int) (((c125300evLIZIZ5.LIZ - c125300evLIZIZ6.LIZ) * f) + 0.5d), (int) (((c125300evLIZIZ5.LIZIZ - c125300evLIZIZ6.LIZIZ) * f) + 0.5d), (int) (((c125300evLIZIZ5.LIZJ - c125300evLIZIZ6.LIZJ) * f) + 0.5d), (int) (((c125300evLIZIZ5.LIZLLL - c125300evLIZIZ6.LIZLLL) * f) + 0.5d)));
                    }
                    i8 <<= 1;
                } while (i8 <= 512);
                C479701uz.LJII(view, c01ak.LIZ(), Collections.singletonList(c01ai));
            }
        });
        duration.addListener(new AnimatorListenerAdapter() { // from class: X.01AD
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                c01ai.LIZ.LJ(1.0f);
                C479701uz.LJFF(view, c01ai);
            }
        });
        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(view, new Runnable() { // from class: X.01AE
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C479701uz.LJIIIIZZ(view, c01ai, c01aa);
                    duration.start();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
        this.LIZIZ = c01aqLJIIL;
        return C479701uz.LJIIIZ(view, windowInsets);
    }
}
