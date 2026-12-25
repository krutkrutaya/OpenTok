package X;

import androidx.compose.foundation.BorderModifierNodeElement;

/* renamed from: X.00gR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C134700gR {
    public static final C00AG LIZ(C00AG c00ag, float f, long j, C01OJ c01oj) {
        return LIZIZ(f, c00ag, new C507301zR(j), c01oj);
    }

    public static final C00AG LIZIZ(float f, C00AG c00ag, C01OZ c01oz, C01OJ c01oj) {
        return c00ag.LJIIJJI(new BorderModifierNodeElement(f, c01oz, c01oj));
    }

    public static final long LIZJ(float f, long j) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fMax2) & 4294967295L);
    }
}
