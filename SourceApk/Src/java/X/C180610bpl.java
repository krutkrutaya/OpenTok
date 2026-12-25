package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;

/* renamed from: X.0bpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180610bpl implements 0MlP {
    public final /* synthetic */ long LIZ;

    public C180610bpl(long j) {
        this.LIZ = j;
    }

    public final Animator LIZ(View view, View view2) {
        float width = view2.getWidth();
        if (view2.getLayoutDirection() == 1) {
            width = -width;
        }
        00fM.md(view2, width);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_X, width, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        long j = this.LIZ;
        animatorSet.play(objectAnimatorOfFloat);
        animatorSet.setDuration(j);
        animatorSet.setInterpolator(08cb.LJIIJ());
        return animatorSet;
    }

    public final Animator LIZIZ(View view, View view2) {
        return C180590bpj.LIZIZ(this.LIZ, view);
    }
}
