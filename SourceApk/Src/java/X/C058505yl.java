package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.05yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C058505yl extends C05xT {
    public static final C058505yl LJIILIIL = new C058505yl();

    @Override // X.C05xT
    public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
        float fMin = Math.min(f3, f4);
        float f5 = rect.left;
        float f6 = rect.top;
        matrix.setScale(fMin, fMin);
        matrix.postTranslate((int) (f5 + 0.5f), (int) (f6 + 0.5f));
    }

    public final String toString() {
        return "fit_start";
    }
}
