package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b2F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153270b2F {
    public static final LinearInterpolator LIZ = new LinearInterpolator();

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038 A[PHI: r1
  0x0038: PHI (r1v1 java.lang.Integer) = (r1v0 java.lang.Integer), (r1v8 java.lang.Integer) binds: [B:10:0x0024, B:14:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.animation.ValueAnimator LIZ(int r10, final android.view.View r11) {
        /*
            r9 = 0
            if (r10 <= 0) goto Lbd
            int r0 = r11.getVisibility()
            if (r0 != 0) goto Lbd
            android.view.ViewGroup$LayoutParams r4 = r11.getLayoutParams()
            if (r4 != 0) goto L10
            return r9
        L10:
            int r3 = r4.width
            r5 = 0
            int r7 = android.view.View.MeasureSpec.makeMeasureSpec(r5, r5)
            int r0 = r11.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            r8 = 1
            if (r0 > 0) goto L38
            android.view.ViewGroup$LayoutParams r0 = r11.getLayoutParams()
            if (r0 == 0) goto Lbb
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lbb
        L38:
            int r1 = r1.intValue()
            if (r1 <= 0) goto Lbb
            r0 = 1073741824(0x40000000, float:2.0)
            int r6 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
        L44:
            android.view.ViewGroup$LayoutParams r0 = r11.getLayoutParams()
            if (r0 == 0) goto Lb9
            int r0 = r0.width
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L5f
            int r0 = r2.intValue()
            r1 = -2
            if (r0 == r1) goto L5f
            android.view.ViewGroup$LayoutParams r0 = r11.getLayoutParams()
            r0.width = r1
        L5f:
            r11.measure(r7, r6)
            if (r2 == 0) goto L7a
            android.view.ViewGroup$LayoutParams r0 = r11.getLayoutParams()
            int r1 = r0.width
            int r0 = r2.intValue()
            if (r1 == r0) goto L7a
            android.view.ViewGroup$LayoutParams r1 = r11.getLayoutParams()
            int r0 = r2.intValue()
            r1.width = r0
        L7a:
            int r2 = r11.getMeasuredWidth()
            if (r2 <= 0) goto Lbd
            int r0 = r2 - r10
            int r1 = java.lang.Math.abs(r0)
            r0 = 2
            if (r1 < r0) goto Lbd
            r4.width = r10
            X.00fM.U5(r11, r4)
            int[] r0 = new int[r0]
            r0[r5] = r10
            r0[r8] = r2
            android.animation.ValueAnimator r2 = android.animation.ValueAnimator.ofInt(r0)
            r0 = 150(0x96, double:7.4E-322)
            r2.setDuration(r0)
            android.view.animation.Interpolator r0 = X.08cb.LIZLLL()
            r2.setInterpolator(r0)
            Y.AUListenerS201S0200000_17_I1 r1 = new Y.AUListenerS201S0200000_17_I1
            r0 = 4
            r1.<init>(r4, r11, r0)
            r2.addUpdateListener(r1)
            X.0b2H r0 = new X.0b2H
            r0.<init>()
            r2.addListener(r0)
            r2.start()
            return r2
        Lb9:
            r2 = r9
            goto L5f
        Lbb:
            r6 = r7
            goto L44
        Lbd:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153270b2F.LIZ(int, android.view.View):android.animation.ValueAnimator");
    }

    public static void LIZIZ(final View view, final float f, long j, Interpolator interpolator, final boolean z, final Function0 function0, final Function0 function02) {
        view.animate().cancel();
        if (f > 0.0f) {
            00fM.LJLLILLLL(0, view);
        }
        view.animate().alpha(f).setDuration(j).setInterpolator(interpolator).setListener(new AnimatorListenerAdapter() { // from class: X.0b2G
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL || !((Boolean) function0.invoke()).booleanValue()) {
                    return;
                }
                if (z && f <= 0.0f) {
                    00fM.LJLLILLLL(8, view);
                }
                Function0<Unit> function03 = function02;
                if (function03 != null) {
                    function03.invoke();
                }
            }
        }).start();
    }
}
