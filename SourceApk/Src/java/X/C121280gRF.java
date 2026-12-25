package X;

import android.animation.TypeEvaluator;

/* renamed from: X.0gRF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121280gRF implements TypeEvaluator<Float> {
    @Override // android.animation.TypeEvaluator
    public final Float evaluate(float f, Float f2, Float f3) {
        float fFloatValue = f2.floatValue();
        float fFloatValue2 = f3.floatValue();
        if (f >= 0.5f) {
            fFloatValue += (fFloatValue2 - fFloatValue) * ((f * 2) - 1.0f);
        }
        return Float.valueOf(fFloatValue);
    }
}
