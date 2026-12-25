package X;

import Y.AAListenerS244S0200000_28_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1480612Lk implements Animator.AnimatorListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 0BFQ LLJJIJI;
    public final /* synthetic */ Rect LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;

    public C1480612Lk(TuxTextView tuxTextView, 0BFQ r2, Rect rect, int i, C305751diE c305751diE) {
        this.LL = tuxTextView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = rect;
        this.LLJJIJIL = c305751diE;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, "scaleX", 0.9f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LL, "scaleY", 0.9f, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(08cb.LIZJ());
        animatorSet.setDuration(350L);
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        0BFQ r4 = this.LLJJIJI;
        TuxTextView tuxTextView = this.LL;
        Rect rect = this.LLJJIJIIJIL;
        r4.getClass();
        PointF pointFLIZ = 0BFQ.LIZ(rect, tuxTextView);
        float f = pointFLIZ.x;
        float f2 = pointFLIZ.y;
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new C1480712Ll(new PointF(this.LL.getX() + f, this.LL.getY() + (f2 / 2)), new PointF(this.LL.getX() + f, this.LL.getY() + ((9 * f2) / 10))), new PointF(this.LL.getX(), this.LL.getY()), new PointF(this.LL.getX() + f, this.LL.getY() + f2));
        valueAnimatorOfObject.setInterpolator(08cb.LIZJ());
        valueAnimatorOfObject.setDuration(350L);
        valueAnimatorOfObject.setTarget(this.LL);
        valueAnimatorOfObject.addUpdateListener(new 0QcU(this.LL));
        valueAnimatorOfObject.addListener(new AAListenerS244S0200000_28_I1(this.LLJJIJI, this.LLJJIJIL, 5));
        final 0BFQ r0 = this.LLJJIJI;
        valueAnimatorOfObject.addListener(new Animator.AnimatorListener() { // from class: X.0MtV
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator2) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator2) {
                07Az.LIZ(new 07c8(false, false, 4));
                Iterator it2 = ((ArrayList) r0.LL).iterator();
                while (it2.hasNext()) {
                    View view = (View) it2.next();
                    0BFQ r02 = r0;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(r02, view);
                    r02.removeView(view);
                }
                ((ArrayList) r0.LL).clear();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator2) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator2) {
            }
        });
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(animatorSet, valueAnimatorOfObject);
        animatorSet2.start();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
