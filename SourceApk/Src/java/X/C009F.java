package X;

/* renamed from: X.009F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C009F {
    public static final void LIZ(int i, C381501f9 c381501f9) {
        if (c381501f9.LIZIZ == 0 || !(c381501f9.LIZ(0) == i || c381501f9.LIZ(c381501f9.LIZIZ - 1) == i)) {
            int i2 = c381501f9.LIZIZ;
            c381501f9.LIZJ(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iLIZ = c381501f9.LIZ(i3);
                if (i <= iLIZ) {
                    break;
                }
                c381501f9.LJI(i2, iLIZ);
                i2 = i3;
            }
            c381501f9.LJI(i2, i);
        }
    }

    public static final int LIZIZ(C381501f9 c381501f9) {
        int iLIZ;
        int iLIZ2 = c381501f9.LIZ(0);
        while (c381501f9.LIZIZ != 0 && c381501f9.LIZ(0) == iLIZ2) {
            c381501f9.LJI(0, c381501f9.LIZIZ());
            c381501f9.LJFF(c381501f9.LIZIZ - 1);
            int i = c381501f9.LIZIZ;
            int i2 = i >>> 1;
            int i3 = 0;
            while (i3 < i2) {
                int iLIZ3 = c381501f9.LIZ(i3);
                int i4 = (i3 + 1) * 2;
                int i5 = i4 - 1;
                int iLIZ4 = c381501f9.LIZ(i5);
                if (i4 >= i || (iLIZ = c381501f9.LIZ(i4)) <= iLIZ4) {
                    if (iLIZ4 > iLIZ3) {
                        c381501f9.LJI(i3, iLIZ4);
                        c381501f9.LJI(i5, iLIZ3);
                        i3 = i5;
                    }
                } else if (iLIZ > iLIZ3) {
                    c381501f9.LJI(i3, iLIZ);
                    c381501f9.LJI(i4, iLIZ3);
                    i3 = i4;
                }
            }
        }
        return iLIZ2;
    }
}
