package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import kotlin.Pair;

/* renamed from: X.0p5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p5A {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(float f, float f2, float f3) {
        Matrix matrix = new Matrix();
        matrix.postRotate(f3, f / 2.0f, f2 / 2.0f);
        float[] fArr = {0.0f, 0.0f, f, 0.0f, f, f2, 0.0f, f2};
        matrix.mapPoints(fArr);
        return new Pair(matrix, new RectF(C162170tdB.LJIIIIZZ(new float[]{fArr[2], fArr[4], fArr[6]}, fArr[0]), C162170tdB.LJIIIIZZ(new float[]{fArr[3], fArr[5], fArr[7]}, fArr[1]), C162170tdB.LJI(new float[]{fArr[2], fArr[4], fArr[6]}, fArr[0]), C162170tdB.LJI(new float[]{fArr[3], fArr[5], fArr[7]}, fArr[1])));
    }
}
