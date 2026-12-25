package X;

import X.00Sw;
import Y.AUListenerS206S0200000_26_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.scene.Scene;
import o1o.d0;

/* renamed from: X.0xgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC261640xgS<T extends 00Sw> extends 01eG<T> {
    public static final int LLJJJ = 8;
    public ValueAnimator LL;
    public boolean LLJJIJI = true;
    public float LLJJIJIIJIL = 1.0f;
    public float LLJJIJIL = 1.0f;

    private final void r3() {
        ValueAnimator valueAnimator = this.LL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        this.LL = null;
    }

    public void onDestroy() {
        r3();
        super.onDestroy();
    }

    public abstract InterfaceC261530xgH s3();

    public final void u3(float f) {
        this.LLJJIJIIJIL = f;
        View view = s3().wh().mView;
        if (view != null) {
            00fM.R4(view, this.LLJJIJIIJIL * this.LLJJIJIL);
        }
    }

    public final void v3(final 0JGm r12, final boolean z) {
        d0 d0Var;
        d0 d0Var2;
        d0 d0Var3;
        final Scene sceneWh = s3().wh();
        final d0 d0Var4 = sceneWh.mView;
        if (!0nes.LIZ() || d0Var4 == null) {
            if ((d0Var4 instanceof d0) && (d0Var = d0Var4) != null) {
                d0Var.setTouchBlocked(false);
            }
            if (z) {
                r12.show(sceneWh);
                return;
            } else {
                r12.hide(sceneWh);
                return;
            }
        }
        if (this.LL == null || this.LLJJIJI != z) {
            boolean zIsShowing = r12.isShowing(sceneWh);
            boolean z2 = this.LL != null;
            r3();
            this.LLJJIJI = z;
            if (z2 || zIsShowing != z || (z && this.LLJJIJIL != 1.0f)) {
                if (z) {
                    if ((d0Var4 instanceof d0) && (d0Var3 = d0Var4) != null) {
                        d0Var3.setTouchBlocked(false);
                    }
                    if (!zIsShowing) {
                        this.LLJJIJIL = 0.0f;
                    }
                    00fM.R4(d0Var4, this.LLJJIJIIJIL * this.LLJJIJIL);
                    r12.show(sceneWh);
                } else {
                    if (!zIsShowing) {
                        return;
                    }
                    if ((d0Var4 instanceof d0) && (d0Var2 = d0Var4) != null) {
                        d0Var2.setTouchBlocked(true);
                    }
                }
                float[] fArr = new float[2];
                fArr[0] = this.LLJJIJIL;
                fArr[1] = z ? 1.0f : 0.0f;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS206S0200000_26_I1(this, d0Var4, 0));
                valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter(this) { // from class: X.0xgT
                    public final /* synthetic */ AbstractC261640xgS<T> LL;

                    {
                        this.LL = this;
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        d0 d0Var5;
                        this.LL.LL = null;
                        if (z) {
                            return;
                        }
                        0JGm r1 = r12;
                        if (((Scene) r1).mView != null && sceneWh.mView != null && r1.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && r12.isShowing(sceneWh)) {
                            r12.hide(sceneWh);
                        }
                        if (r12.isShowing(sceneWh)) {
                            return;
                        }
                        AbstractC261640xgS<T> abstractC261640xgS = this.LL;
                        abstractC261640xgS.LLJJIJIL = 1.0f;
                        00fM.R4(d0Var4, abstractC261640xgS.LLJJIJIIJIL);
                        d0 d0Var6 = d0Var4;
                        if (!(d0Var6 instanceof d0) || (d0Var5 = d0Var6) == null) {
                            return;
                        }
                        d0Var5.setTouchBlocked(false);
                    }
                });
                valueAnimatorOfFloat.start();
                this.LL = valueAnimatorOfFloat;
            }
        }
    }
}
