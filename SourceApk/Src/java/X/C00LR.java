package X;

/* renamed from: X.00LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LR {
    public static final long LIZ = C219000u2.LJFF(14);

    public static final long LIZ(long j, long j2) {
        if (!C218900u1.LJ(j2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The multiplier must be in em, but was ");
            sbLIZ.append((Object) C218900u1.LJFF(j2));
            sbLIZ.append('.');
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (C218900u1.LJ(j)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Cannot convert Em to Px when style.fontSize is Em (");
            sbLIZ2.append((Object) C218900u1.LJFF(j2));
            sbLIZ2.append("). Please declare the style.fontSize with Sp units instead.");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (C218900u1.LIZIZ(j) != 0) {
            float fLIZLLL = C218900u1.LIZLLL(j2);
            C219000u2.LIZ(j);
            return C219000u2.LJI(C218900u1.LIZLLL(j) * fLIZLLL, C218900u1.LIZIZ(j));
        }
        long j3 = LIZ;
        float fLIZLLL2 = C218900u1.LIZLLL(j2);
        C219000u2.LIZ(j3);
        return C219000u2.LJI(C218900u1.LIZLLL(j3) * fLIZLLL2, C218900u1.LIZIZ(j3));
    }
}
