package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.0bie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176200bie implements 05xM {
    public final Matrix LIZ(float f, float f2, int i, int i2, Rect rect, Matrix matrix) {
        float fWidth = rect.width() / i;
        float fHeight = rect.height() / i2;
        float fMax = Math.max(fWidth, fHeight);
        float f3 = rect.left;
        float f4 = rect.top;
        if (fWidth > fHeight) {
            matrix.postTranslate(f3, 0.0f);
        } else {
            matrix.postTranslate(0.0f, f4);
        }
        matrix.setScale(fMax, fMax);
        return matrix;
    }
}
