package X;

import Y.ALAdapterS2S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C186830bzn extends 03Js implements Function1<Boolean, Unit> {
    public C186830bzn(C186800bzk c186800bzk) {
        super(1, c186800bzk, C186800bzk.class, "startAnimation", "startAnimation(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C186800bzk c186800bzk = (C186800bzk) ((02zp) this).receiver;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c186800bzk.LLJJIJIL, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(170L);
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(23.0f)));
        LinearLayout linearLayout = c186800bzk.LLJJIJIL;
        if (zBooleanValue) {
            fLIZJ = linearLayout.getWidth() - fLIZJ;
        }
        linearLayout.setPivotX(fLIZJ);
        c186800bzk.LLJJIJIL.setPivotY(r1.getHeight());
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c186800bzk.LLJJIJIL, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.01f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.01f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f));
        objectAnimatorOfPropertyValuesHolder.setStartDelay(Math.max(c186800bzk.LL, 170L));
        objectAnimatorOfPropertyValuesHolder.setDuration(500L);
        0O8I r3 = c186800bzk.LLJJJ;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfPropertyValuesHolder);
        if (!r3.LIZLLL) {
            r3.LIZIZ = animatorSet;
            animatorSet.addListener(new ALAdapterS2S0100000_17_I1(r3, 26));
            animatorSet.start();
        }
        return Unit.LIZ;
    }
}
