package X;

/* renamed from: X.0tg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163920tg0 {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(long j) {
        String strValueOf;
        String strValueOf2;
        long j2 = j / 1000;
        long j3 = 60;
        long j4 = j2 % j3;
        long j5 = (j2 / j3) % j3;
        if (j5 <= 0 && j2 <= 10) {
            StringBuilder sbLIZ = 02y4.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(j4);
            sbLIZ2.append('s');
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        if (j5 < 10) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append('0');
            sbLIZ4.append(j5);
            strValueOf = 02y4.LIZIZ(sbLIZ4);
        } else {
            strValueOf = String.valueOf(j5);
        }
        sbLIZ3.append(strValueOf);
        sbLIZ3.append(':');
        if (j4 < 10) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append('0');
            sbLIZ5.append(j4);
            strValueOf2 = 02y4.LIZIZ(sbLIZ5);
        } else {
            strValueOf2 = String.valueOf(j4);
        }
        sbLIZ3.append(strValueOf2);
        return 02y4.LIZIZ(sbLIZ3);
    }
}
