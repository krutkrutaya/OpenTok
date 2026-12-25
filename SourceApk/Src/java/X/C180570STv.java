package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180570STv extends DataChannelSceneObserver<C0SZN, StartClearScreenEvent> {
    public final 02zH LIZ;
    public C0SZN LIZIZ;

    public C180570STv(0N8X r2) {
        super(true);
        this.LIZ = 048Z.LIZ(new C180580STw(r2));
    }

    public final ValueAnimator LIZ() {
        return (ValueAnimator) this.LIZ.getValue();
    }

    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
        constraintProperty.alpha(1.0f);
        constraintProperty.visibility(0);
        LIZ().cancel();
        this.LIZIZ = null;
    }

    public final Class<StartClearScreenEvent> getType() {
        return StartClearScreenEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, final ConstraintProperty constraintProperty, Object obj) {
        C0SZN c0szn = (C0SZN) obj;
        C0SZL c0szl = c0szn.LIZJ;
        if (!(c0szl instanceof C0SZM)) {
            if (c0szn.LIZ) {
                return;
            }
            constraintProperty.alpha(1.0f);
            constraintProperty.visibility(0);
            return;
        }
        C0SZN c0szn2 = this.LIZIZ;
        if (c0szn2 == null || c0szn2.LIZ != c0szn.LIZ) {
            this.LIZIZ = c0szn;
            boolean z = c0szl.LIZIZ;
            LIZ().cancel();
            LIZ().removeAllUpdateListeners();
            LIZ().removeAllListeners();
            if (c0szn.LIZ) {
                LIZ().setFloatValues(constraintProperty.alpha(), 0.0f);
                LIZ().addListener(new AnimatorListenerAdapter() { // from class: X.0SZV
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        super.onAnimationEnd(animator);
                        constraintProperty.visibility(4);
                    }
                });
            } else {
                LIZ().setFloatValues(constraintProperty.alpha(), 1.0f);
                LIZ().addListener(new AnimatorListenerAdapter() { // from class: X.0Snd
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        super.onAnimationStart(animator);
                        constraintProperty.visibility(0);
                    }
                });
            }
            LIZ().addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0SZW
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    constraintProperty.alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
            });
            if (z) {
                LIZ().start();
            } else {
                LIZ().end();
            }
        }
    }
}
