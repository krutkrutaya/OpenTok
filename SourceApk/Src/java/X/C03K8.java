package X;

import java.util.NoSuchElementException;
import kotlin.ranges.IntRange;

/* renamed from: X.03K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03K8 extends C03K7 {
    public static final int LIZ(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static final long LIZIZ(long j, long j2) {
        return j < j2 ? j2 : j;
    }

    public static final int LIZJ(int i, int i2) {
        return i > i2 ? i2 : i;
    }

    public static final double LIZLLL(double d, double d2, double d3) {
        if (d2 <= d3) {
            return d < d2 ? d2 : d > d3 ? d3 : d;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot coerce value to an empty range: maximum ");
        sbLIZ.append(d3);
        sbLIZ.append(" is less than minimum ");
        sbLIZ.append(d2);
        sbLIZ.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final float LJ(float f, float f2, float f3) {
        if (f2 <= f3) {
            return f < f2 ? f2 : f > f3 ? f3 : f;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot coerce value to an empty range: maximum ");
        sbLIZ.append(f3);
        sbLIZ.append(" is less than minimum ");
        sbLIZ.append(f2);
        sbLIZ.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final int LJFF(int i, int i2, int i3) {
        if (i2 <= i3) {
            return i < i2 ? i2 : i > i3 ? i3 : i;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot coerce value to an empty range: maximum ");
        sbLIZ.append(i3);
        sbLIZ.append(" is less than minimum ");
        sbLIZ.append(i2);
        sbLIZ.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final int LJI(int i, IntRange intRange) {
        if (intRange instanceof 1U6O) {
            return ((Number) LJIIJ(Integer.valueOf(i), (1U6O) intRange)).intValue();
        }
        if (!intRange.isEmpty()) {
            return i < intRange.getStart().intValue() ? intRange.getStart().intValue() : i > intRange.LJFF().intValue() ? intRange.LJFF().intValue() : i;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot coerce value to an empty range: ");
        sbLIZ.append(intRange);
        sbLIZ.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final long LJII(long j, long j2, long j3) {
        if (j2 <= j3) {
            return j < j2 ? j2 : j > j3 ? j3 : j;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot coerce value to an empty range: maximum ");
        sbLIZ.append(j3);
        sbLIZ.append(" is less than minimum ");
        sbLIZ.append(j2);
        sbLIZ.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final long LJIIIIZZ(long j, 0IgE r5) {
        if (r5 instanceof 1U6O) {
            return ((Number) LJIIJ(Long.valueOf(j), (1U6O) r5)).longValue();
        }
        if (!r5.isEmpty()) {
            return j < ((Number) r5.getStart()).longValue() ? ((Number) r5.getStart()).longValue() : j > ((Number) r5.LJFF()).longValue() ? ((Number) r5.LJFF()).longValue() : j;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot coerce value to an empty range: ");
        sbLIZ.append(r5);
        sbLIZ.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final <T extends Comparable<? super T>> T LJIIIZ(T t, T t2, T t3) {
        if (t2 == null) {
            if (t3 == null && t.compareTo(t3) > 0) {
                return t3;
            }
        } else if (t3 == null) {
            if (t.compareTo(t2) < 0) {
                return t2;
            }
            if (t3 == null) {
            }
        } else {
            if (t2.compareTo(t3) > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot coerce value to an empty range: maximum ");
                sbLIZ.append(t3);
                sbLIZ.append(" is less than minimum ");
                sbLIZ.append(t2);
                sbLIZ.append('.');
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            if (t.compareTo(t2) < 0) {
                return t2;
            }
            if (t.compareTo(t3) > 0) {
                return t3;
            }
        }
        return t;
    }

    public static final <T extends Comparable<? super T>> T LJIIJ(T t, 1U6O<T> r3) {
        if (!r3.isEmpty()) {
            return (!r3.LJ(t, r3.getStart()) || r3.LJ(r3.getStart(), t)) ? (!r3.LJ(r3.LJFF(), t) || r3.LJ(t, r3.LJFF())) ? t : (T) r3.LJFF() : (T) r3.getStart();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot coerce value to an empty range: ");
        sbLIZ.append(r3);
        sbLIZ.append('.');
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final C03BF LJIIJJI(int i, int i2) {
        C03BF.LLJJIJIL.getClass();
        return new C03BF(i, i2, -1);
    }

    public static final Integer LJIIL(IntRange intRange) {
        if (intRange.isEmpty()) {
            return null;
        }
        return Integer.valueOf(intRange.LL);
    }

    public static final int LJIILIIL(C03BL c03bl, IntRange intRange) {
        try {
            return 09Vm.LIZJ(c03bl, intRange);
        } catch (IllegalArgumentException e) {
            throw new NoSuchElementException(e.getMessage());
        }
    }

    public static final long LJIILJJIL(C03BL c03bl, 0IgE r1) {
        try {
            return 09Vm.LIZLLL(c03bl, r1);
        } catch (IllegalArgumentException e) {
            throw new NoSuchElementException(e.getMessage());
        }
    }

    public static final C03BF LJIILL(IntRange intRange) {
        05Q0 r4 = C03BF.LLJJIJIL;
        int i = intRange.LLJJIJI;
        int i2 = intRange.LL;
        int i3 = -intRange.LLJJIJIIJIL;
        r4.getClass();
        return new C03BF(i, i2, i3);
    }

    public static final C03BF LJIILLIIL(IntRange intRange, int i) {
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Step must be positive, was: ");
            sbLIZ.append(numValueOf);
            sbLIZ.append('.');
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        05Q0 r3 = C03BF.LLJJIJIL;
        int i2 = intRange.LL;
        int i3 = intRange.LLJJIJI;
        if (intRange.LLJJIJIIJIL <= 0) {
            i = -i;
        }
        r3.getClass();
        return new C03BF(i2, i3, i);
    }

    public static final IntRange LJIIZILJ(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new IntRange(i, i2 - 1);
        }
        IntRange.LLJJJ.getClass();
        return IntRange.LLJJJIL;
    }

    public static final 0IgE LJIJ(long j, long j2) {
        if (j2 > Long.MIN_VALUE) {
            return new 0IgE(j, j2 - 1);
        }
        0IgE.LLJJJ.getClass();
        return 0IgE.LLJJJIL;
    }
}
