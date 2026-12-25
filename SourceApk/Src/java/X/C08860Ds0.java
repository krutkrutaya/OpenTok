package X;

import android.graphics.Matrix;

/* renamed from: X.0Ds0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C08860Ds0 extends AbstractC08660Drg {
    public static final C08860Ds0 LJ = new C08860Ds0();

    @Override // X.AbstractC08660Drg
    public final void LIZIZ(Matrix matrix, float f, float f2, float f3, float f4, float f5, float f6) {
        float fLIZIZ = C0Di4.LIZIZ(1.0f, 0.0f);
        float fRound = Math.round((f - (f3 * fLIZIZ)) * 0.5f);
        float fRound2 = Math.round((f2 - (f4 * fLIZIZ)) * 0.5f);
        matrix.setScale(fLIZIZ, fLIZIZ);
        matrix.postTranslate(fRound, fRound2);
    }

    public final String toString() {
        return "center";
    }
}
