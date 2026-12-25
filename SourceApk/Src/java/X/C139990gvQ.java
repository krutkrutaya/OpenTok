package X;

/* renamed from: X.0gvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139990gvQ {
    public static final String LIZ(long j) {
        if (j < 0) {
            return "-";
        }
        if (j < 1000) {
            return String.valueOf(j);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((float) Math.floor(((j * 1.0f) / 1000) * r3)) / 10);
            sbLIZ.append('K');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (j < 1000000000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(((float) Math.floor(((j * 1.0f) / 1000000) * r3)) / 10);
            sbLIZ2.append('M');
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(((float) Math.floor(((j * 1.0f) / 1000000000) * r3)) / 10);
        sbLIZ3.append('B');
        return 02y4.LIZIZ(sbLIZ3);
    }
}
