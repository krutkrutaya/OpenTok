package X;

/* renamed from: X.0DIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DIQ {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(float f, int i, int i2) {
        if (i <= 0 || i2 <= 0 || f <= 0.0f) {
            return 0.0f;
        }
        float f2 = i - (i2 / f);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        return 05Bb.LIZJ(03K8.LJ(f2 / r2, 0.0f, 1.0f) * 100.0f) / 100.0f;
    }
}
