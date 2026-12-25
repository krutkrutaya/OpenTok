package X;

/* renamed from: X.0YE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YE9 {
    public static void LIZ(0Tqi r1, int i, Boolean bool) {
        if (bool == null) {
            return;
        }
        r1.LIZLLL(i, 0);
        r1.LJ(bool.booleanValue() ? 1 : 0);
    }

    public static void LIZIZ(0Tqi r3, int i, double d) {
        r3.LIZLLL(i, 1);
        r3.LIZ.LLILZIL(Double.doubleToLongBits(d));
    }

    public static void LIZJ(0Tqi r2, int i, float f) {
        r2.LIZLLL(i, 5);
        r2.LIZ.LJL(Float.floatToIntBits(f));
    }

    public static void LIZLLL(0Tqi r1, int i, Integer num) {
        if (num == null) {
            return;
        }
        r1.LIZLLL(i, 0);
        r1.LIZJ(num.intValue());
    }

    public static void LJ(0Tqi r2, int i, Long l) {
        if (l == null) {
            return;
        }
        r2.LIZLLL(i, 0);
        r2.LJFF(l.longValue());
    }

    public static void LJFF(0Tqi r1, int i, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LJIILJJIL(str));
        r1.LIZ.LJJLIIJ(str);
    }

    public static int LJI(int i) {
        return 0Tqi.LIZ(i) + 1;
    }

    public static int LJII(int i, Boolean bool) {
        if (bool == null) {
            return 0;
        }
        bool.booleanValue();
        return 1 + 0Tqi.LIZ(i);
    }

    public static int LJIIIIZZ(int i) {
        return 0Tqi.LIZ(i) + 8;
    }

    public static int LJIIIZ(int i, int i2) {
        return (i2 >= 0 ? 0Tqi.LIZIZ(i2) : 10) + 0Tqi.LIZ(i);
    }

    public static int LJIIJ(int i, Integer num) {
        if (num == null) {
            return 0;
        }
        int iIntValue = num.intValue();
        return (iIntValue >= 0 ? 0Tqi.LIZIZ(iIntValue) : 10) + 0Tqi.LIZ(i);
    }

    public static int LJIIJJI(long j) {
        if (((-128) & j) == 0) {
            return 1;
        }
        if (((-16384) & j) == 0) {
            return 2;
        }
        if (((-2097152) & j) == 0) {
            return 3;
        }
        if (((-268435456) & j) == 0) {
            return 4;
        }
        if (((-34359738368L) & j) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j) == 0) {
            return 8;
        }
        return (j & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static int LJIIL(int i, long j) {
        return LJIIJJI(j) + 0Tqi.LIZ(i);
    }

    public static int LJIILIIL(int i, Long l) {
        if (l == null) {
            return 0;
        }
        return LJIIJJI(l.longValue()) + 0Tqi.LIZ(i);
    }

    public static int LJIILJJIL(String str) {
        long j;
        if (str == null || str.length() == 0) {
            return 0;
        }
        long j2 = 0;
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                j2++;
            } else {
                if (cCharAt < 2048) {
                    j = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    j = 3;
                } else {
                    int i2 = i + 1;
                    char cCharAt2 = i2 < str.length() ? str.charAt(i2) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j2++;
                        i = i2;
                    } else {
                        j2 += 4;
                        i += 2;
                    }
                }
                j2 += j;
            }
            i++;
        }
        return (int) j2;
    }

    public static int LJIILL(int i, String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        int iLJIILJJIL = LJIILJJIL(str);
        return iLJIILJJIL + 0Tqi.LIZIZ(iLJIILJJIL) + 0Tqi.LIZ(i);
    }
}
