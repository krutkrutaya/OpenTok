package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.17NY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NY extends 00KG {
    public final void LIZLLL(00w3 r4) {
        View view = r4.LIZIZ;
        if (view instanceof TextView) {
            ((HashMap) r4.LIZ).put("android:textscale:scale", Float.valueOf(view.getScaleX()));
        }
    }

    public final void LJI(00w3 r4) {
        View view = r4.LIZIZ;
        if (view instanceof TextView) {
            ((HashMap) r4.LIZ).put("android:textscale:scale", Float.valueOf(view.getScaleX()));
        }
    }

    public final Animator LJIIJ(ViewGroup viewGroup, 00w3 r9, 00w3 r10) {
        if (r9 == null || r10 == null || !(r9.LIZIZ instanceof TextView)) {
            return null;
        }
        View view = r10.LIZIZ;
        if (!(view instanceof TextView)) {
            return null;
        }
        final TextView textView = (TextView) view;
        Map map = r9.LIZ;
        Map map2 = r10.LIZ;
        HashMap map3 = (HashMap) map;
        float fFloatValue = map3.get("android:textscale:scale") != null ? ((Float) map3.get("android:textscale:scale")).floatValue() : 1.0f;
        HashMap map4 = (HashMap) map2;
        float fFloatValue2 = map4.get("android:textscale:scale") != null ? ((Float) map4.get("android:textscale:scale")).floatValue() : 1.0f;
        if (fFloatValue == fFloatValue2) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, fFloatValue2);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.17NZ
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                00fM.oc(fFloatValue3, textView);
                00fM.Pc(fFloatValue3, textView);
            }
        });
        return valueAnimatorOfFloat;
    }
}
