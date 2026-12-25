package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.animation.Animation;

/* renamed from: X.00GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00GC {
    public final Animation LIZ;
    public final AnimatorSet LIZIZ;

    public C00GC(Animator animator) {
        AnimatorSet animatorSet = new AnimatorSet();
        this.LIZIZ = animatorSet;
        animatorSet.play(animator);
    }

    public C00GC(Animation animation) {
        this.LIZ = animation;
    }
}
