package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174100bfG extends 02zD implements Function2<View, Boolean, AnimatorSet> {
    public C174100bfG() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        float f;
        float f2 = 0.0f;
        if (((Boolean) obj2).booleanValue()) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(ObjectAnimator.ofFloat(obj, (Property<Object, Float>) View.ALPHA, f, f2));
        if (!C011604Bt.LIZ) {
            arrayList.add(ObjectAnimator.ofFloat(obj, (Property<Object, Float>) View.SCALE_X, f, f2));
            arrayList.add(ObjectAnimator.ofFloat(obj, (Property<Object, Float>) View.SCALE_Y, f, f2));
        }
        animatorSet.playTogether(arrayList);
        return animatorSet;
    }
}
