package X;

/* renamed from: X.01JD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JD {
    public static final long LIZ(float f, float f2) {
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final long LIZIZ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f;
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final C01J6 LIZJ(long j) {
        return C01J7.LIZJ(0L, j);
    }
}
