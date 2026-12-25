package X;

import Y.ALAdapterS2S0100000_17_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174300bfa {
    public final View LIZ;
    public final ViewGroup LIZIZ;
    public FrameLayout LIZJ;
    public FrameLayout LIZLLL;
    public View LJ;
    public View LJFF;
    public 0K8r LJI;
    public Function0<Unit> LJII;
    public Function0<Unit> LJIIIIZZ;
    public ValueAnimator LJIIIZ;
    public ValueAnimator LJIIJ;
    public boolean LJIIJJI;

    public C174300bfa(View view, ViewGroup viewGroup) {
        this.LIZ = view;
        this.LIZIZ = viewGroup;
    }

    public final void LIZ() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout == null) {
            LIZIZ();
            return;
        }
        ValueAnimator valueAnimator = this.LJIIIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float height = frameLayout.getHeight();
        if (height < 1.0f) {
            height = 1.0f;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(frameLayout.getTranslationY(), -height);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(frameLayout, 21));
        valueAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(this, 6));
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.start();
        this.LJIIJ = valueAnimatorOfFloat;
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZIZ() {
        Unit unit;
        Unit unit2;
        0L9T r6;
        0L9k r4;
        ViewGroup viewGroup;
        try {
            ValueAnimator valueAnimator = this.LJIIIZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LJIIIZ = null;
            ValueAnimator valueAnimator2 = this.LJIIJ;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.LJIIJ = null;
            try {
                0K8r r0 = this.LJI;
                if (r0 != null && (r4 = r0.LLLIIIIL) != null) {
                    0L9J r1 = r4.LIZ;
                    C05CD.LIZJ(r1);
                    r1.setTranslationY(0.0f);
                    r4.LIZ.setClipBounds(null);
                    if (r4.LIZIZ == 0L9l.POPUP) {
                        ViewParent parent = r4.LIZ.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(r4.LIZ, viewGroup);
                        }
                        r4.LIZJ = null;
                        r4.LIZIZ = 0L9l.NONE;
                        r4.LIZ.setHostBackgroundAttrRes$awemenotice_release(2131099676);
                    }
                }
                0K8r r02 = this.LJI;
                if (r02 != null) {
                    0L9k r7 = r02.LLLIIIIL;
                    if (r7 != null && (r6 = r02.LLLI) != null) {
                        int iLIZJ = 0L9p.LIZIZ.LIZJ(EnumC67170Atb.INBOX_TOP_LIST, false).LIZLLL + C264605Bb.LIZJ(C04BV.LIZIZ(8));
                        r7.LIZ(0L9l.INBOX_VH, r6, new FrameLayout.LayoutParams(-1, iLIZJ));
                        if (!0KtC.LJ()) {
                            iLIZJ = 0;
                        }
                        ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.height = iLIZJ;
                        } else {
                            layoutParams = new ViewGroup.MarginLayoutParams(-1, iLIZJ);
                        }
                        C05CD.LIZJ(r6);
                        r6.setLayoutParams(layoutParams);
                    }
                    unit2 = Unit.LIZ;
                } else {
                    unit2 = null;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                FrameLayout frameLayout = this.LIZJ;
                if (frameLayout != null) {
                    00fM.LJJJJZ(frameLayout, this.LIZIZ);
                }
                View view = this.LJ;
                if (view != null) {
                    00fM.LJJJJZ(view, this.LIZIZ);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        } finally {
            this.LJI = null;
            this.LIZLLL = null;
            this.LIZJ = null;
            this.LJ = null;
            this.LJFF = null;
            this.LJIIJJI = false;
            this.LJII = null;
            Function0<Unit> function0 = this.LJIIIIZZ;
            this.LJIIIIZZ = null;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void LIZJ() {
        ValueAnimator valueAnimator = this.LJIIIZ;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LJIIIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator3 = this.LJIIIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LJIIIZ = null;
        ValueAnimator valueAnimator4 = this.LJIIJ;
        if (valueAnimator4 != null) {
            valueAnimator4.removeAllListeners();
        }
        ValueAnimator valueAnimator5 = this.LJIIJ;
        if (valueAnimator5 != null) {
            valueAnimator5.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator6 = this.LJIIJ;
        if (valueAnimator6 != null) {
            valueAnimator6.cancel();
        }
        this.LJIIJ = null;
        LIZIZ();
    }
}
