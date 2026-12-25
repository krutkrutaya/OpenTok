package X;

import android.graphics.Rect;
import kotlin.Pair;

/* renamed from: X.0sQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132200sQi {
    public static Rect LIZ(int i, int i2, Pair pair) {
        float f;
        float f2 = C0sR3.LIZIZ * 1.0f;
        Pair<Integer, Integer> pair2 = C132120sQa.LIZJ;
        float fMin = Math.min((f2 / ((Number) pair2.getFirst()).floatValue()) * ((Number) pair.getFirst()).floatValue(), (f2 / ((Number) pair2.getSecond()).floatValue()) * ((Number) pair.getSecond()).floatValue());
        float f3 = C0sR3.LIZLLL * 1.0f;
        float fMin2 = Math.min((f3 / ((Number) pair2.getFirst()).floatValue()) * ((Number) pair.getFirst()).floatValue(), (f3 / ((Number) pair2.getSecond()).floatValue()) * ((Number) pair.getSecond()).floatValue());
        Rect rect = C0sR3.LIZ;
        Rect rect2 = new Rect((int) (((rect.left * 1.0f) / ((Number) pair2.getFirst()).floatValue()) * ((Number) pair.getFirst()).floatValue()), (int) (((rect.top * 1.0f) / ((Number) pair2.getSecond()).floatValue()) * ((Number) pair.getSecond()).floatValue()), (int) (((rect.right * 1.0f) / ((Number) pair2.getFirst()).floatValue()) * ((Number) pair.getFirst()).floatValue()), (int) (((rect.bottom * 1.0f) / ((Number) pair2.getSecond()).floatValue()) * ((Number) pair.getSecond()).floatValue()));
        float fFloatValue = ((C0sR3.LIZJ * 1.0f) / ((Number) pair2.getFirst()).floatValue()) * ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((C0sR3.LJ * 1.0f) / ((Number) pair2.getFirst()).floatValue()) * ((Number) pair.getFirst()).floatValue();
        float f4 = 2;
        float fWidth = (rect2.width() - (i == 1 ? fMin : (fMin + fFloatValue) + ((((i - 1) - 1) * fFloatValue2) + fMin2))) / f4;
        if (i2 == 0) {
            f = 0.0f;
        } else {
            if (i2 == 1) {
                f = fMin + fFloatValue;
            } else {
                if (i2 != 1) {
                    fMin = fFloatValue + fMin + (((i2 - 1) - 1) * fFloatValue2) + fMin2;
                }
                f = fMin - (fMin2 - fFloatValue2);
            }
            fMin = fMin2;
        }
        float fHeight = rect2.top + ((rect2.height() - fMin) / f4);
        float f5 = rect2.left + fWidth + f;
        return new Rect((int) f5, (int) fHeight, (int) (f5 + fMin), (int) (fHeight + fMin));
    }
}
