package X;

/* renamed from: X.01J4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01J4 {
    public static final long LIZ(float f, float f2) {
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }
}
