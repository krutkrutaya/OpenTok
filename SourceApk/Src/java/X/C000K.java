package X;

import android.graphics.PointF;

/* renamed from: X.000K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C000K {
    public static final int LIZ(C01NC c01nc, long j, C00CZ c00cz) {
        C001C c001c;
        AnonymousClass0016 anonymousClass0016;
        InterfaceC245500yJ interfaceC245500yJLIZJ;
        long jLJIILLIIL;
        int iLJ;
        C01NL c01nlLIZLLL = c01nc.LIZLLL();
        if (c01nlLIZLLL == null || (c001c = c01nlLIZLLL.LIZ) == null || (anonymousClass0016 = c001c.LIZIZ) == null || (interfaceC245500yJLIZJ = c01nc.LIZJ()) == null || (iLJ = LJ(anonymousClass0016, (jLJIILLIIL = interfaceC245500yJLIZJ.LJIILLIIL(j)), c00cz)) == -1) {
            return -1;
        }
        return anonymousClass0016.LJI(C01J3.LIZ(0.0f, (anonymousClass0016.LJFF(iLJ) + anonymousClass0016.LIZIZ(iLJ)) / 2.0f, 1, jLJIILLIIL));
    }

    public static final long LIZIZ(C01NC c01nc, C01J6 c01j6, C01J6 c01j62, int i) {
        long jLJFF = LJFF(c01nc, c01j6, i);
        if (C001Q.LIZJ(jLJFF)) {
            return C001Q.LIZIZ;
        }
        long jLJFF2 = LJFF(c01nc, c01j62, i);
        if (C001Q.LIZJ(jLJFF2)) {
            return C001Q.LIZIZ;
        }
        int i2 = (int) (jLJFF >> 32);
        return C001S.LIZ(Math.min(i2, i2), Math.max(C001Q.LIZLLL(jLJFF2), C001Q.LIZLLL(jLJFF2)));
    }

    public static final boolean LIZJ(C001C c001c, int i) {
        int iLJIIIIZZ = c001c.LJIIIIZZ(i);
        return (i == c001c.LJIIL(iLJIIIIZZ) || i == c001c.LJII(iLJIIIIZZ, false)) ? c001c.LJIILL(i) != c001c.LIZ(i) : c001c.LIZ(i) != c001c.LIZ(i - 1);
    }

    public static final long LIZLLL(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    public static final int LJ(AnonymousClass0016 anonymousClass0016, long j, C00CZ c00cz) {
        float fLJII = c00cz != null ? c00cz.LJII() : 0.0f;
        int i = (int) (4294967295L & j);
        int iLJ = anonymousClass0016.LJ(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) >= anonymousClass0016.LJFF(iLJ) - fLJII && Float.intBitsToFloat(i) <= anonymousClass0016.LIZIZ(iLJ) + fLJII) {
            int i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) >= (-fLJII) && Float.intBitsToFloat(i2) <= anonymousClass0016.LIZLLL + fLJII) {
                return iLJ;
            }
        }
        return -1;
    }

    public static final long LJFF(C01NC c01nc, C01J6 c01j6, int i) {
        C001C c001c;
        C01TI c01ti = AnonymousClass0017.LIZJ;
        C01NL c01nlLIZLLL = c01nc.LIZLLL();
        AnonymousClass0016 anonymousClass0016 = (c01nlLIZLLL == null || (c001c = c01nlLIZLLL.LIZ) == null) ? null : c001c.LIZIZ;
        InterfaceC245500yJ interfaceC245500yJLIZJ = c01nc.LIZJ();
        return (anonymousClass0016 == null || interfaceC245500yJLIZJ == null) ? C001Q.LIZIZ : anonymousClass0016.LJII(c01j6.LJIIIZ(interfaceC245500yJLIZJ.LJIILLIIL(0L)), i, c01ti);
    }

    public static final boolean LJI(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean LJII(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final boolean LJIIIIZZ(int i) {
        int type;
        return (!LJII(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }
}
