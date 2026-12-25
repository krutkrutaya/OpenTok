package X;

import com.lynx.tasm.utils.DisplayMetricsHolder;

/* renamed from: X.0Di4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0Di4 {
    public static float LIZ(double d) {
        return LIZIZ((float) d, 0.0f);
    }

    public static float LIZIZ(float f, float f2) {
        if (f2 <= 0.0f) {
            f2 = DisplayMetricsHolder.LIZIZ().density;
        }
        return f * f2;
    }

    public static float LIZJ(float f) {
        return f / DisplayMetricsHolder.LIZIZ().density;
    }
}
