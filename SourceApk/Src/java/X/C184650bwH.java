package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;

/* renamed from: X.0bwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184650bwH {
    public static final /* synthetic */ int LIZ = 0;

    public static Shader LIZ(float f, float f2, float f3, int i, int i2, boolean z) {
        float f4;
        if (z) {
            f4 = (f3 < 1.0f ? 1.0f : f3) + f;
        } else {
            f4 = f;
            if (f3 < 1.0f) {
                f3 = 1.0f;
            }
            f += f3;
        }
        return new LinearGradient(f4, f2, f, f2, new int[]{i, i2, i2}, new float[]{0.0f, 0.22f, 1.0f}, Shader.TileMode.CLAMP);
    }
}
