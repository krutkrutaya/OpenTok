package X;

/* renamed from: X.0Ftm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01430Ftm {
    public static final boolean LIZ = 04aK.LJ();
    public static final boolean LIZIZ = 04aK.LJFF();

    public static int LIZ(Integer num) {
        if (num != null) {
            num.intValue();
            int iIntValue = (num.intValue() >> 4) & 3;
            if (iIntValue == 0 || (iIntValue != 1 ? !(iIntValue != 2 || !LIZIZ) : LIZ)) {
                return num.intValue() & 15;
            }
        }
        return 0;
    }
}
