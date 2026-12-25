package X;

import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;

/* renamed from: X.0ebZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125450ebZ {
    public static LinearGradient LIZ(float[] fArr, int[] iArr) {
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i = 0; i < length; i++) {
            iArr2[i] = Color.argb(iArr[i], 255, 255, 255);
        }
        return new LinearGradient(0.0f, 0.0f, 1024.0f, 0.0f, iArr2, fArr, Shader.TileMode.CLAMP);
    }

    public static float LIZIZ(float f, float f2, float f3) {
        return f + ((f2 - f) * 03K8.LJ(f3, 0.0f, 1.0f));
    }

    public static float LIZJ(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        return fLJ * fLJ * (3.0f - (fLJ * 2.0f));
    }
}
