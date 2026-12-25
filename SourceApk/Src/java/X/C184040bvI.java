package X;

import android.graphics.Matrix;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0bvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184040bvI {
    public final RadialGradient LIZ;

    public C184040bvI(float f, float f2, float f3, float f4, float f5, float f6, float f7, int i, int i2) {
        float f8 = 2.5f * f6;
        float f9 = f3 + f8;
        float f10 = f4 + f8;
        Matrix matrix = new Matrix();
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{LIZ(f7, i), LIZ(0.5f * f7, i2), LIZ(0.0f, i2)}, new float[]{0.0f, ((f3 / f9) + (f4 / f10)) / 2.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.LIZ = radialGradient;
        matrix.postScale(f9, f10);
        matrix.postRotate(f5);
        matrix.postTranslate(f, f2);
        radialGradient.setLocalMatrix(matrix);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C184040bvI(float f, float f2, float f3, float f4, float f5, float f6, float f7, int i, int i2, int i3) {
        float f8 = f7;
        this(f, f2, f3, f4, f5, f6, (i2 & 256) != 0 ? 1.0f : f8, i, (i2 & 128) != 0 ? i : 0);
    }

    public static int LIZ(float f, int i) {
        return 00eu.LJIIL(i, C264605Bb.LIZJ(03K8.LJ(f, 0.0f, 1.0f) * 255));
    }
}
