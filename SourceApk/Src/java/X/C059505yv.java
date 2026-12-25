package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.05yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C059505yv extends C05xT {
    public static final C059505yv LJIILIIL = new C059505yv();

    @Override // X.C05xT
    public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
        float fMin = Math.min(f3, f4);
        float fWidth = rect.left + (rect.width() - (i * fMin));
        float fHeight = rect.top + (rect.height() - (i2 * fMin));
        matrix.setScale(fMin, fMin);
        matrix.postTranslate((int) (fWidth + 0.5f), (int) (fHeight + 0.5f));
    }

    public final String toString() {
        return "fit_end";
    }
}
