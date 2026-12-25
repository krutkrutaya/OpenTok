package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C180480STm extends DataChannelSceneObserver<C0SZN, StartClearScreenEvent> {
    public final LayeredElementContext LIZ;
    public final 02zH LIZIZ;
    public AnimatorSet LIZJ;
    public C0SZN LIZLLL;

    public C180480STm(LayeredElementContext layeredElementContext) {
        super(true);
        this.LIZ = layeredElementContext;
        this.LIZIZ = 048Z.LIZ(new C180490STn(this));
    }

    public final void LIZ() {
        LIZIZ().setInterpolator(null);
        LIZIZ().cancel();
        LIZIZ().removeAllUpdateListeners();
        LIZIZ().removeAllListeners();
        AnimatorSet animatorSet = this.LIZJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.LIZJ;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
        }
    }

    public final ValueAnimator LIZIZ() {
        return (ValueAnimator) this.LIZIZ.getValue();
    }

    @Override // 
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public void onEvent(final C0SZN c0szn, final ConstraintProperty constraintProperty, final LayeredElementContext layeredElementContext) {
        C0SZN c0szn2 = this.LIZLLL;
        if (c0szn2 == null || c0szn2.LIZ != c0szn.LIZ) {
            this.LIZLLL = c0szn;
            layeredElementContext.getDataChannel().Zk0(C0SZO.class, Boolean.valueOf(c0szn.LIZ));
            layeredElementContext.getDataChannel().Zk0(C0SZP.class, c0szn);
            if (!(c0szn.LIZJ instanceof C0SZQ)) {
                LIZ();
                C0SZL c0szl = c0szn.LIZJ;
                final boolean z = c0szl.LIZ;
                boolean z2 = c0szl.LIZIZ;
                if (c0szn.LIZ) {
                    final float width = layeredElementContext.getContainer().getLayoutDirection() == 1 ? -layeredElementContext.getContainer().getWidth() : layeredElementContext.getContainer().getWidth();
                    if (z) {
                        LIZIZ().setFloatValues(constraintProperty.alpha(), 0.0f);
                    } else {
                        LIZIZ().setFloatValues(constraintProperty.translationX(), width);
                    }
                    LIZIZ().addListener(new AnimatorListenerAdapter() { // from class: X.0SZR
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            super.onAnimationEnd(animator);
                            0IRU.LIZ().LIZIZ(new C172330RzD(true));
                            if (z) {
                                constraintProperty.translationX(width);
                            }
                        }

                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                            super.onAnimationStart(animator);
                            constraintProperty.forceHasOverlappingRenderingCompat(false);
                            0IRU.LIZ().LIZIZ(c0szn);
                            layeredElementContext.getDataChannel().Zk0(C0SZT.class, Boolean.valueOf(c0szn.LIZ));
                        }
                    });
                } else {
                    if (z) {
                        LIZIZ().setFloatValues(constraintProperty.alpha(), 1.0f);
                    } else {
                        LIZIZ().setFloatValues(constraintProperty.translationX(), 0.0f);
                    }
                    LIZIZ().addListener(new AnimatorListenerAdapter() { // from class: X.0Snc
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            super.onAnimationEnd(animator);
                            constraintProperty.forceHasOverlappingRenderingCompat(true);
                            layeredElementContext.getDataChannel().Zk0(C0SZT.class, Boolean.valueOf(c0szn.LIZ));
                        }

                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                            super.onAnimationStart(animator);
                            0IRU.LIZ().LIZIZ(new C172330RzD(false));
                            0IRU.LIZ().LIZIZ(c0szn);
                            if (z) {
                                constraintProperty.translationX(0.0f);
                            }
                        }
                    });
                }
                LIZIZ().addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0SZS
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        if (z) {
                            constraintProperty.alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                            return;
                        }
                        constraintProperty.translationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        float width2 = layeredElementContext.getContainer().getWidth();
                        if (width2 <= 0.0f) {
                            constraintProperty.alpha(1.0f);
                        } else {
                            ConstraintProperty constraintProperty2 = constraintProperty;
                            constraintProperty2.alpha(1 - Math.abs(constraintProperty2.translationX() / width2));
                        }
                    }
                });
                if (z2) {
                    LIZIZ().start();
                    return;
                } else {
                    LIZIZ().end();
                    return;
                }
            }
            LIZ();
            if (!c0szn.LIZ) {
                LIZIZ().setInterpolator(new DecelerateInterpolator());
                LIZIZ().setFloatValues(constraintProperty.translationX(), 0.0f);
                LIZIZ().addUpdateListener(new 1JGS(layeredElementContext, constraintProperty));
                LIZIZ().addListener(new 1Kfv(c0szn, constraintProperty, layeredElementContext));
                LIZIZ().start();
                return;
            }
            ValueAnimator duration = new ValueAnimator().setDuration(75L);
            ValueAnimator duration2 = new ValueAnimator().setDuration(300L);
            float width2 = layeredElementContext.getContainer().getLayoutDirection() == 1 ? -layeredElementContext.getContainer().getWidth() : layeredElementContext.getContainer().getWidth();
            duration.setFloatValues(constraintProperty.alpha(), 0.0f);
            duration.addUpdateListener(new 0ieF(constraintProperty));
            duration2.setFloatValues(constraintProperty.translationX(), width2);
            duration2.addUpdateListener(new 1JGH(constraintProperty));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setInterpolator(new DecelerateInterpolator());
            animatorSet.addListener(new 1Kfu(c0szn, constraintProperty, layeredElementContext));
            animatorSet.playTogether(duration, duration2);
            animatorSet.start();
            this.LIZJ = animatorSet;
        }
    }

    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
        constraintProperty.forceHasOverlappingRenderingCompat(true);
        constraintProperty.translationX(0.0f);
        constraintProperty.alpha(1.0f);
        LIZIZ().cancel();
        AnimatorSet animatorSet = this.LIZJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LIZLLL = null;
    }

    public final Class<StartClearScreenEvent> getType() {
        return StartClearScreenEvent.class;
    }
}
