package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.0eaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124730eaP extends 05xT {
    public static final C124730eaP LJIILIIL = new C124730eaP();

    public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
        int i3;
        int i4 = 0;
        if (rect != null) {
            i3 = rect.left;
            i4 = rect.top;
        } else {
            i3 = 0;
        }
        if (matrix != null) {
            matrix.setScale(f4, f4);
            matrix.postTranslate(i3, i4);
        }
    }
}
