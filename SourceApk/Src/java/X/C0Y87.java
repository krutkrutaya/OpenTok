package X;

/* renamed from: X.0Y87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y87 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i) {
        if (i < 3600) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZIZ(i / 60));
            sbLIZ.append(':');
            sbLIZ.append(LIZIZ(i % 60));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LIZIZ(i / 3600));
        sbLIZ2.append(':');
        sbLIZ2.append(LIZ(i % 3600));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(int i) {
        if (i >= 10) {
            return String.valueOf(i);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('0');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
