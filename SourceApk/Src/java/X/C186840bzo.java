package X;

import Y.ALAdapterS2S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C186840bzo extends 03Js implements Function1<Boolean, Unit> {
    public C186840bzo(C186850bzp c186850bzp) {
        super(1, c186850bzp, C186850bzp.class, "startAnimation", "startAnimation(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C186850bzp c186850bzp = (C186850bzp) ((02zp) this).receiver;
        c186850bzp.getClass();
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(24.0f)));
        LinearLayout linearLayout = c186850bzp.LLJJIJI;
        if (zBooleanValue) {
            fLIZJ = linearLayout.getWidth() - fLIZJ;
        }
        linearLayout.setPivotX(fLIZJ);
        c186850bzp.LLJJIJI.setPivotY(r1.getHeight());
        PathInterpolator pathInterpolator = new PathInterpolator(0.47f, 0.0f, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorLIZ = c186850bzp.LIZ(0.4f, 1.1f);
        objectAnimatorLIZ.setDuration(50L);
        objectAnimatorLIZ.setInterpolator(pathInterpolator);
        ObjectAnimator objectAnimatorLIZ2 = c186850bzp.LIZ(1.1f, 1.0f);
        objectAnimatorLIZ2.setDuration(100L);
        objectAnimatorLIZ2.setInterpolator(pathInterpolator);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(Math.max(c186850bzp.LL, 0L));
        ObjectAnimator objectAnimatorLIZ3 = c186850bzp.LIZ(1.0f, 1.1f);
        objectAnimatorLIZ3.setDuration(100L);
        objectAnimatorLIZ3.setInterpolator(pathInterpolator);
        ObjectAnimator objectAnimatorLIZ4 = c186850bzp.LIZ(1.1f, 0.0f);
        objectAnimatorLIZ4.setDuration(100L);
        objectAnimatorLIZ4.setInterpolator(pathInterpolator);
        0O8I r4 = c186850bzp.LLJJIJIIJIL;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorLIZ, objectAnimatorLIZ2, valueAnimatorOfFloat, objectAnimatorLIZ3, objectAnimatorLIZ4);
        if (!r4.LIZLLL) {
            r4.LIZIZ = animatorSet;
            animatorSet.addListener(new ALAdapterS2S0100000_17_I1(r4, 26));
            animatorSet.start();
        }
        return Unit.LIZ;
    }
}
