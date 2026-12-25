package X;

/* renamed from: X.0sn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142870sn9 {
    public static final float LIZ = 16;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 00AG LIZ(00AG r4, EnumC142850sn7 enumC142850sn7, long j) throws 09uT {
        02E8 r0;
        int i = C142860sn8.LIZ[enumC142850sn7.ordinal()];
        if (i == 1) {
            return r4;
        }
        if (i == 2) {
            r0 = 01Ix.LIZIZ(LIZ);
        } else if (i == 3) {
            float f = LIZ;
            r0 = 01Ix.LIZLLL(f, f, 0.0f, 0.0f, 12);
        } else if (i == 4) {
            r0 = 01Ix.LIZIZ(0);
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            float f2 = LIZ;
            r0 = 01Ix.LIZLLL(0.0f, 0.0f, f2, f2, 3);
        }
        return 00gG.LIZIZ(r4, j, r0);
    }
}
