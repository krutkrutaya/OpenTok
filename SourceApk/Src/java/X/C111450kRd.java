package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;

/* renamed from: X.0kRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111450kRd {
    public static final int[] LIZ = {-2327, -1808, -1036, -135208};
    public static final int[] LIZIZ = {-10995947, -12507637};
    public static final int[] LIZJ = {-10834, -2326, -10830};
    public static final int[] LIZLLL = {-6007770, -12308702, -7578603};

    public static LinearGradient LIZ(float f, float f2, int[] iArr) {
        float[] fArr;
        if (iArr.length < 2) {
            fArr = new float[iArr.length];
        } else {
            int length = iArr.length - 1;
            int length2 = iArr.length;
            fArr = new float[length2];
            for (int i = 0; i < length2; i++) {
                fArr[i] = i / length;
            }
        }
        return new LinearGradient(f, 0.0f, f2, 0.0f, iArr, fArr, Shader.TileMode.CLAMP);
    }
}
