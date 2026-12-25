package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.05yT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C05yT extends C05xT {
    public static final C05yT LJIILIIL = new C05yT();

    @Override // X.C05xT
    public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
        float fMin = Math.min(Math.min(f3, f4), 1.0f);
        float fWidth = rect.left + ((rect.width() - (i * fMin)) * 0.5f);
        float fHeight = rect.top + ((rect.height() - (i2 * fMin)) * 0.5f);
        matrix.setScale(fMin, fMin);
        matrix.postTranslate((int) (fWidth + 0.5f), (int) (fHeight + 0.5f));
    }

    public final String toString() {
        return "center_inside";
    }
}
