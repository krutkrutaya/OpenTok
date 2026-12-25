package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.util.Property;
import android.view.View;

/* renamed from: X.00KJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00KJ {
    public static Animator LIZ(View view, C231500w3 c231500w3, int i, int i2, float f, float f2, float f3, float f4, TimeInterpolator timeInterpolator, C00KG c00kg) {
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        if (((int[]) c231500w3.LIZIZ.getTag(2131397507)) != null) {
            f = (r1[0] - i) + translationX;
            f2 = (r1[1] - i2) + translationY;
        }
        int iRound = i + Math.round(f - translationX);
        int iRound2 = i2 + Math.round(f2 - translationY);
        C128000fM.md(view, f);
        C128000fM.Id(view, f2);
        if (f == f3 && f2 == f4) {
            return null;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, f, f3), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, f2, f4));
        C356401b6 c356401b6 = new C356401b6(translationX, translationY, iRound, iRound2, view, c231500w3.LIZIZ);
        c00kg.LIZ(c356401b6);
        objectAnimatorOfPropertyValuesHolder.addListener(c356401b6);
        objectAnimatorOfPropertyValuesHolder.addPauseListener(c356401b6);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(timeInterpolator);
        return objectAnimatorOfPropertyValuesHolder;
    }
}
