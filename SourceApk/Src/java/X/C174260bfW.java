package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.util.List;

/* renamed from: X.0bfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174260bfW {
    public static final /* synthetic */ int LIZ = 0;

    public static Animator LIZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        return objectAnimatorOfFloat;
    }

    public static List LIZIZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, -C264605Bb.LIZJ(C04BV.LIZIZ(320)));
        objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        return 0304.LJIIJJI(new Animator[]{objectAnimatorOfFloat, LIZ(view)});
    }
}
