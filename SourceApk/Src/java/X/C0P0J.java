package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0p0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0p0J extends 03Js implements Function0<Unit> {
    public C0p0J(034v r8) {
        super(0, r8, 034v.class, "showConfigViewAnim", "showConfigViewAnim()V", 0);
    }

    public final Object invoke() {
        034v r1 = (034v) ((02zp) this).receiver;
        if (r1.getConfig().LJJJJ) {
            r1.LJJJLL();
        } else if (r1.b) {
            r1.b = false;
            View view = r1.LLLZLZ;
            if (view != null) {
                00fM.Id(view, 0.0f);
            }
            View view2 = r1.LLLZLZ;
            if (view2 != null) {
                00fM.R4(view2, 1.0f);
            }
        } else {
            View view3 = r1.LLLZLZ;
            if (view3 != null) {
                C106580p6n.LIZ("inspiration", "showConfigViewAnim transY animation");
                00fM.Id(view3, 04BV.LIZIZ(60));
                00fM.R4(view3, 0.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(100L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.TRANSLATION_Y, 04BV.LIZIZ(12), 0.0f);
                objectAnimatorOfFloat2.setDuration(200L);
                objectAnimatorOfFloat2.setInterpolator(08cb.LJ());
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                animatorSet.start();
            }
        }
        return Unit.LIZ;
    }
}
