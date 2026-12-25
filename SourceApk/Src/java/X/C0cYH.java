package X;

/* renamed from: X.0cYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cYH {
    public static final /* synthetic */ int LIZ = 0;

    public static double LIZ(double d, float f, float f2) {
        return Math.max(f, Math.min(d, f2));
    }

    public static C0cYI LIZIZ(boolean z, float f, int i, int i2, int i3) {
        double dLIZ;
        float f2;
        if (i3 == 2) {
            return new C0cYI((int) (86.0f * f), (int) (f * 112.0f));
        }
        if (i <= 0 || i2 <= 0) {
            return new C0cYI((int) (162.0f * f), (int) (f * 288.0f));
        }
        float f3 = i / i2;
        double d = f3;
        if (d <= 0.5d) {
            f2 = 162.0f * f;
            dLIZ = LIZ((f2 * 1.0d) / d, f2, f * 324.0f);
        } else if (f3 < 1.0f) {
            f2 = 162.0f * f;
            dLIZ = LIZ((f2 * 1.0d) / d, f2, f * 288.0f);
        } else if (d > 1.2d) {
            float f4 = 260.0f * f;
            dLIZ = LIZ((f4 * 1.0d) / d, 80.0f * f, f * 162.0f);
            f2 = f4;
        } else if (z) {
            f2 = f * 116.0f;
            dLIZ = LIZ((f2 * 1.0d) / d, f2, f2);
        } else {
            f2 = 162.0f * f;
            dLIZ = LIZ((f2 * 1.0d) / d, f * 126.0f, f2);
        }
        return new C0cYI((int) f2, (int) dLIZ);
    }
}
