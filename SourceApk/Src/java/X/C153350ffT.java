package X;

import Y.AAListenerS307S0100000_18_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0ffT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153350ffT {
    public Integer LIZ;
    public AnimatorSet LIZIZ;
    public final C153360ffU LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0ffU] */
    public C153350ffT() {
        final Class cls = Integer.TYPE;
        this.LIZJ = new Property<View, Integer>(cls) { // from class: X.0ffU
            @Override // android.util.Property
            public final Integer get(View view) {
                return Integer.valueOf(view.getHeight());
            }

            @Override // android.util.Property
            public final void set(View view, Integer num) {
                View view2 = view;
                int iIntValue = num.intValue();
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = iIntValue;
                00fM.U5(view2, layoutParams);
            }
        };
    }

    public final void LIZ(ViewGroup viewGroup, ViewGroup viewGroup2, boolean z) {
        float f;
        Integer num = this.LIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iIntValue;
            00fM.U5(viewGroup, layoutParams);
            if (z) {
                f = 1.0f;
            } else {
                iIntValue = 0;
                f = 0.0f;
            }
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(viewGroup, PropertyValuesHolder.ofInt(this.LIZJ, iIntValue), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, f));
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(viewGroup2, new PropertyValuesHolder[0]);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2);
            animatorSet.setDuration(200L);
            animatorSet.setInterpolator(08cb.LJII());
            AnimatorSet animatorSet2 = this.LIZIZ;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            this.LIZIZ = animatorSet;
            animatorSet.addListener(new AAListenerS307S0100000_18_I1(this, 0));
            animatorSet.start();
        }
    }
}
