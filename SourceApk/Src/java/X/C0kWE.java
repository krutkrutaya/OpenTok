package X;

/* renamed from: X.0kwE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwE {
    public static final C0kwD LIZ(C77780kwr c77780kwr) {
        int value;
        0Sj8 r0;
        String str;
        C0kwD c0kwD = c77780kwr.LJI;
        if (c0kwD == null) {
            return null;
        }
        C13T6 c13t6 = c0kwD.LJFF;
        if (c77780kwr.LIZLLL != C0kwP.MP_PAY || c13t6 == null) {
            return C0kwF.LIZ(c77780kwr);
        }
        C140U c140u = c13t6.LJ;
        if (c140u != null) {
            value = c140u.LIZIZ;
        } else {
            0Sj7 r02 = c13t6.LIZLLL;
            value = (r02 == null || (r0 = r02.LIZ) == null) ? -1 : r0.getValue();
        }
        Integer numValueOf = Integer.valueOf(value);
        C140U c140u2 = c13t6.LJ;
        if (c140u2 == null || (str = c140u2.LJFF) == null || str.length() <= 0) {
            0Sj7 r03 = c13t6.LIZLLL;
            str = r03 != null ? r03.LIZIZ : null;
        }
        return C0kwD.LIZ(c0kwD, numValueOf, str);
    }
}
