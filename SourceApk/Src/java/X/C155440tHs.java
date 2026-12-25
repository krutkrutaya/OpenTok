package X;

/* renamed from: X.0tHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155440tHs {
    public static final float LIZ(long j, long j2, long j3, long j4) {
        if (j2 <= 0) {
            return 0.0f;
        }
        if (j3 < 0 || j < j3) {
            if (j <= 120) {
                return 0.0f;
            }
            long j5 = j2 - 120;
            if (j5 <= 0) {
                return 1.0f;
            }
            return (float) 03K8.LIZLLL((j - r1) / j5, 0.0d, 1.0d);
        }
        long j6 = j - j3;
        if (j4 <= 0 || j6 >= j4) {
            return 1.0f;
        }
        return (float) (LIZ(j3, j2, -1L, 0L) + ((1.0f - r2) * (j6 / j4)));
    }
}
