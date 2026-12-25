package X;

import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.util.Property;
import android.view.View;

/* renamed from: X.12e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1543912e5 {
    public static ObjectAnimator LIZ(View view) {
        Property property = View.ROTATION;
        TimeInterpolator timeInterpolator = C04020M8k.LIZLLL;
        return ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofKeyframe(property, LIZIZ(0.0f, 0.0f, null), LIZIZ(0.181818f, 15.0f, C04020M8k.LIZJ), LIZIZ(0.363636f, -10.0f, timeInterpolator), LIZIZ(0.545455f, 4.0f, timeInterpolator), LIZIZ(0.727273f, -2.0f, timeInterpolator), LIZIZ(1.0f, 0.0f, C04020M8k.LJ))).setDuration(550L);
    }

    public static Keyframe LIZIZ(float f, float f2, TimeInterpolator timeInterpolator) {
        Keyframe keyframeOfFloat = Keyframe.ofFloat(f, f2);
        if (timeInterpolator != null) {
            keyframeOfFloat.setInterpolator(timeInterpolator);
        }
        return keyframeOfFloat;
    }

    public static Keyframe[] LIZJ(float f) {
        float f2 = f * 1.0f;
        float f3 = 1.4f * f;
        TimeInterpolator timeInterpolator = C04020M8k.LIZLLL;
        return new Keyframe[]{LIZIZ(0.0f, f2, null), LIZIZ(0.153846f, f3, C04020M8k.LIZJ), LIZIZ(0.307692f, f3, timeInterpolator), LIZIZ(0.461538f, f3, timeInterpolator), LIZIZ(0.615385f, f3, timeInterpolator), LIZIZ(0.846154f, f * 0.95f, C04020M8k.LJ), LIZIZ(1.0f, f2, C04020M8k.LJFF)};
    }

    public static void LIZLLL(float f, float f2, View view) {
        00fM.qc(view, f);
        00fM.Rc(view, f2);
        00fM.bc(view, 0.0f);
        LJ(view.getWidth() / 2.0f, view.getHeight() / 2.0f, view);
    }

    public static void LJ(float f, float f2, View view) {
        00fM.md(view, view.getTranslationX() + ((f - view.getPivotX()) * (view.getScaleX() - 1.0f)));
        00fM.Id(view, view.getTranslationY() + ((f2 - view.getPivotY()) * (view.getScaleY() - 1.0f)));
        view.setPivotX(f);
        view.setPivotY(f2);
    }
}
