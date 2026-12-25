package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.0eaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124660eaI extends 05xT {
    public final int LJIILIIL;
    public final RectF LJIILJJIL = new RectF();
    public final RectF LJIILL = new RectF();

    public C124660eaI(int i) {
        this.LJIILIIL = i;
    }

    public final void LIZIZ(Matrix matrix, Rect rect, int i, int i2, float f, float f2, float f3, float f4) {
        if (matrix == null || rect == null) {
            return;
        }
        this.LJIILJJIL.set(rect);
        float f5 = i;
        C124640eaG.LIZ(f5, i2, this.LJIILIIL, this.LJIILJJIL, this.LJIILL);
        if (this.LJIILL.isEmpty()) {
            matrix.reset();
            return;
        }
        float fWidth = this.LJIILL.width() / f5;
        matrix.setScale(fWidth, fWidth);
        RectF rectF = this.LJIILL;
        matrix.postTranslate(rectF.left, rectF.top);
    }
}
