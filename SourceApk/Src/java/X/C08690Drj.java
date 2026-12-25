package X;

import android.graphics.Matrix;

/* renamed from: X.0Drj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C08690Drj extends AbstractC08660Drg {
    public static final C08690Drj LJ = new C08690Drj();

    @Override // X.AbstractC08660Drg
    public final void LIZIZ(Matrix matrix, float f, float f2, float f3, float f4, float f5, float f6) {
        matrix.setScale(f / f3, f2 / f4);
        matrix.postTranslate(f5, f6);
    }

    public final String toString() {
        return "fit_xy";
    }
}
