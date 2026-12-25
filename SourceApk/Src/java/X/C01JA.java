package X;

/* renamed from: X.01JA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JA {
    public static final C01J9 LIZ(float f, float f2, float f3, float f4, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (4294967295L & Float.floatToRawIntBits(fIntBitsToFloat2));
        return new C01J9(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final boolean LIZIZ(C01J9 c01j9) {
        long j = c01j9.LJ;
        return (j >>> 32) == (4294967295L & j) && j == c01j9.LJFF && j == c01j9.LJI && j == c01j9.LJII;
    }
}
