package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C181700o1 {
    public static final float LIZ(long j) {
        if ((Float.intBitsToFloat((int) (j >> 32)) == 0.0f) && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(r6), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final long LIZIZ(C187200ou c187200ou, boolean z) {
        List<C185100oZ> list = c187200ou.LIZ;
        int size = list.size();
        long jLJI = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C185100oZ c185100oZ = (C185100oZ) ListProtector.get(list, i2);
            if (c185100oZ.LIZLLL && c185100oZ.LJII) {
                jLJI = C01J3.LJI(jLJI, z ? c185100oZ.LIZJ : c185100oZ.LJI);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return C01J3.LIZIZ(i, jLJI);
    }

    public static final float LIZJ(C187200ou c187200ou, boolean z) {
        long jLIZIZ = LIZIZ(c187200ou, z);
        float fLIZLLL = 0.0f;
        if (C01J3.LIZJ(jLIZIZ, 9205357640488583168L)) {
            return 0.0f;
        }
        List<C185100oZ> list = c187200ou.LIZ;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C185100oZ c185100oZ = (C185100oZ) ListProtector.get(list, i2);
            if (c185100oZ.LIZLLL && c185100oZ.LJII) {
                fLIZLLL += C01J3.LIZLLL(C01J3.LJFF(z ? c185100oZ.LIZJ : c185100oZ.LJI, jLIZIZ));
                i++;
            }
        }
        return fLIZLLL / i;
    }

    public static final long LIZLLL(C187200ou c187200ou) {
        long jLIZIZ = LIZIZ(c187200ou, true);
        if (C01J3.LIZJ(jLIZIZ, 9205357640488583168L)) {
            return 0L;
        }
        return C01J3.LJFF(jLIZIZ, LIZIZ(c187200ou, false));
    }

    public static final float LJ(C187200ou c187200ou) {
        List<C185100oZ> list = c187200ou.LIZ;
        int size = list.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (i >= size) {
                break;
            }
            C185100oZ c185100oZ = (C185100oZ) ListProtector.get(list, i);
            if (!c185100oZ.LJII || !c185100oZ.LIZLLL) {
                i3 = 0;
            }
            i2 += i3;
            i++;
        }
        float f = 0.0f;
        if (i2 < 2) {
            return 0.0f;
        }
        long jLIZIZ = LIZIZ(c187200ou, true);
        long jLIZIZ2 = LIZIZ(c187200ou, false);
        List<C185100oZ> list2 = c187200ou.LIZ;
        int size2 = list2.size();
        float f2 = 0.0f;
        float f3 = 0.0f;
        int i4 = 0;
        while (i4 < size2) {
            C185100oZ c185100oZ2 = (C185100oZ) ListProtector.get(list2, i4);
            if (c185100oZ2.LIZLLL && c185100oZ2.LJII) {
                long j = c185100oZ2.LIZJ;
                long jLJFF = C01J3.LJFF(c185100oZ2.LJI, jLIZIZ2);
                long jLJFF2 = C01J3.LJFF(j, jLIZIZ);
                float fLIZ = LIZ(jLJFF2) - LIZ(jLJFF);
                float fLIZLLL = C01J3.LIZLLL(C01J3.LJI(jLJFF2, jLJFF)) / 2.0f;
                if (fLIZ > 180.0f) {
                    fLIZ -= 360.0f;
                } else if (fLIZ < -180.0f) {
                    fLIZ += 360.0f;
                }
                f3 += fLIZ * fLIZLLL;
                f2 += fLIZLLL;
            }
            i4++;
            f = 0.0f;
        }
        return f2 != f ? f3 / f2 : f;
    }

    public static final float LJFF(C187200ou c187200ou) {
        float fLIZJ = LIZJ(c187200ou, true);
        float fLIZJ2 = LIZJ(c187200ou, false);
        if (fLIZJ == 0.0f || fLIZJ2 == 0.0f) {
            return 1.0f;
        }
        return fLIZJ / fLIZJ2;
    }
}
