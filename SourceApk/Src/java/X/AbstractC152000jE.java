package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.00jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC152000jE {
    public static final Class LIZ;
    public static final C148000ia LIZIZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.00ia] */
    static {
        Class<?> cls;
        try {
            cls = Class.forName("je7.i0");
        } catch (Throwable unused) {
            cls = null;
        }
        LIZ = cls;
        LIZIZ = new Object() { // from class: X.00ia
        };
    }

    public static int LIZ(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C028C)) {
            int iLIZJ = 0;
            while (i < size) {
                iLIZJ += C416301kl.LIZJ(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
            return iLIZJ;
        }
        C028C c028c = (C028C) list;
        int iLIZJ2 = 0;
        while (i < size) {
            c028c.LJFF(i);
            iLIZJ2 += C416301kl.LIZJ(c028c.LLJJIJI[i]);
            i++;
        }
        return iLIZJ2;
    }

    public static void LIZIZ(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        if (list instanceof C028L) {
            if (z) {
                c151700jB.LIZ.LJ(i, 2);
                c151700jB.LIZ.LJIILJJIL(0);
                return;
            }
            return;
        }
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                C416301kl c416301kl = c151700jB.LIZ;
                boolean zBooleanValue = ((Boolean) ListProtector.get(list, i2)).booleanValue();
                c416301kl.LJ(i, 0);
                c416301kl.LIZLLL(zBooleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ListProtector.get(list, i4).getClass();
            i3++;
        }
        c151700jB.LIZ.LJIILJJIL(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            c151700jB.LIZ.LIZLLL(((Boolean) ListProtector.get(list, i5)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static void LIZJ(C148000ia c148000ia, Object obj, Object obj2) {
        c148000ia.getClass();
        AnonymousClass0283 anonymousClass0283 = (AnonymousClass0283) obj;
        C141400hW c141400hW = anonymousClass0283.b;
        C141400hW c141400hW2 = ((AnonymousClass0283) obj2).b;
        C141400hW c141400hW3 = C141400hW.LJFF;
        if (!c141400hW3.equals(c141400hW2)) {
            if (c141400hW3.equals(c141400hW)) {
                int i = c141400hW.LIZ + c141400hW2.LIZ;
                int[] iArrCopyOf = Arrays.copyOf(c141400hW.LIZIZ, i);
                System.arraycopy(c141400hW2.LIZIZ, 0, iArrCopyOf, c141400hW.LIZ, c141400hW2.LIZ);
                Object[] objArrCopyOf = Arrays.copyOf(c141400hW.LIZJ, i);
                System.arraycopy(c141400hW2.LIZJ, 0, objArrCopyOf, c141400hW.LIZ, c141400hW2.LIZ);
                c141400hW = new C141400hW(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                c141400hW.getClass();
                if (!c141400hW2.equals(c141400hW3)) {
                    if (!c141400hW.LJ) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = c141400hW.LIZ + c141400hW2.LIZ;
                    c141400hW.LIZIZ(i2);
                    System.arraycopy(c141400hW2.LIZIZ, 0, c141400hW.LIZIZ, c141400hW.LIZ, c141400hW2.LIZ);
                    System.arraycopy(c141400hW2.LIZJ, 0, c141400hW.LIZJ, c141400hW.LIZ, c141400hW2.LIZ);
                    c141400hW.LIZ = i2;
                }
            }
        }
        anonymousClass0283.b = c141400hW;
    }

    public static boolean LIZLLL(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int LJ(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C028C)) {
            int iLIZJ = 0;
            while (i < size) {
                iLIZJ += C416301kl.LIZJ(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
            return iLIZJ;
        }
        C028C c028c = (C028C) list;
        int iLIZJ2 = 0;
        while (i < size) {
            c028c.LJFF(i);
            iLIZJ2 += C416301kl.LIZJ(c028c.LLJJIJI[i]);
            i++;
        }
        return iLIZJ2;
    }

    public static void LJFF(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (list instanceof AbstractC5312027w) {
            if (z) {
                c151700jB.LIZ.LJ(i, 2);
                c151700jB.LIZ.LJIILJJIL(0);
                return;
            }
            return;
        }
        if (!z) {
            while (i2 < list.size()) {
                C416301kl c416301kl = c151700jB.LIZ;
                double dDoubleValue = ((Double) ListProtector.get(list, i2)).doubleValue();
                c416301kl.getClass();
                long jDoubleToRawLongBits = Double.doubleToRawLongBits(dDoubleValue);
                c416301kl.LJ(i, 1);
                c416301kl.LJIIJ(jDoubleToRawLongBits);
                i2++;
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ListProtector.get(list, i4).getClass();
            i3 += 8;
        }
        c151700jB.LIZ.LJIILJJIL(i3);
        while (i2 < list.size()) {
            C416301kl c416301kl2 = c151700jB.LIZ;
            double dDoubleValue2 = ((Double) ListProtector.get(list, i2)).doubleValue();
            c416301kl2.getClass();
            c416301kl2.LJIIJ(Double.doubleToRawLongBits(dDoubleValue2));
            i2++;
        }
    }

    public static int LJI(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof C027Y) {
            C027Y c027y = (C027Y) list;
            if (size <= 0) {
                return 0;
            }
            c027y.LJIIIIZZ();
            throw null;
        }
        int iLIZJ = 0;
        for (int i = 0; i < size; i++) {
            iLIZJ += C416301kl.LIZJ(((Long) ListProtector.get(list, i)).longValue());
        }
        return iLIZJ;
    }

    public static void LJII(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof C028C)) {
            if (!z) {
                for (int i3 = 0; i3 < list.size(); i3++) {
                    C416301kl c416301kl = c151700jB.LIZ;
                    int iIntValue = ((Integer) ListProtector.get(list, i3)).intValue();
                    c416301kl.LJ(i, 0);
                    c416301kl.LJIILIIL(iIntValue);
                }
                return;
            }
            c151700jB.LIZ.LJ(i, 2);
            int iLIZJ = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                iLIZJ += C416301kl.LIZJ(((Integer) ListProtector.get(list, i4)).intValue());
            }
            c151700jB.LIZ.LJIILJJIL(iLIZJ);
            while (i2 < list.size()) {
                c151700jB.LIZ.LJIILIIL(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C028C c028c = (C028C) list;
        if (!z) {
            for (int i5 = 0; i5 < c028c.LLJJIJIIJIL; i5++) {
                C416301kl c416301kl2 = c151700jB.LIZ;
                c028c.LJFF(i5);
                int i6 = c028c.LLJJIJI[i5];
                c416301kl2.LJ(i, 0);
                c416301kl2.LJIILIIL(i6);
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int iLIZJ2 = 0;
        for (int i7 = 0; i7 < c028c.LLJJIJIIJIL; i7++) {
            c028c.LJFF(i7);
            iLIZJ2 += C416301kl.LIZJ(c028c.LLJJIJI[i7]);
        }
        c151700jB.LIZ.LJIILJJIL(iLIZJ2);
        while (i2 < c028c.LLJJIJIIJIL) {
            C416301kl c416301kl3 = c151700jB.LIZ;
            c028c.LJFF(i2);
            c416301kl3.LJIILIIL(c028c.LLJJIJI[i2]);
            i2++;
        }
    }

    public static int LJIIIIZZ(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C028C)) {
            int iLJII = 0;
            while (i < size) {
                int iIntValue = ((Integer) ListProtector.get(list, i)).intValue();
                iLJII += C416301kl.LJII((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
            return iLJII;
        }
        C028C c028c = (C028C) list;
        int iLJII2 = 0;
        while (i < size) {
            c028c.LJFF(i);
            int i2 = c028c.LLJJIJI[i];
            iLJII2 += C416301kl.LJII((i2 >> 31) ^ (i2 << 1));
            i++;
        }
        return iLJII2;
    }

    public static void LJIIIZ(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof C028C)) {
            if (!z) {
                while (i2 < list.size()) {
                    C416301kl c416301kl = c151700jB.LIZ;
                    int iIntValue = ((Integer) ListProtector.get(list, i2)).intValue();
                    c416301kl.LJ(i, 5);
                    c416301kl.LJIIJJI(iIntValue);
                    i2++;
                }
                return;
            }
            c151700jB.LIZ.LJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ListProtector.get(list, i4).getClass();
                i3 += 4;
            }
            c151700jB.LIZ.LJIILJJIL(i3);
            while (i2 < list.size()) {
                c151700jB.LIZ.LJIIJJI(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C028C c028c = (C028C) list;
        if (!z) {
            while (i2 < c028c.LLJJIJIIJIL) {
                C416301kl c416301kl2 = c151700jB.LIZ;
                c028c.LJFF(i2);
                int i5 = c028c.LLJJIJI[i2];
                c416301kl2.LJ(i, 5);
                c416301kl2.LJIIJJI(i5);
                i2++;
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int i6 = 0;
        for (int i7 = 0; i7 < c028c.LLJJIJIIJIL; i7++) {
            c028c.LJFF(i7);
            i6 += 4;
        }
        c151700jB.LIZ.LJIILJJIL(i6);
        while (i2 < c028c.LLJJIJIIJIL) {
            C416301kl c416301kl3 = c151700jB.LIZ;
            c028c.LJFF(i2);
            c416301kl3.LJIIJJI(c028c.LLJJIJI[i2]);
            i2++;
        }
    }

    public static int LJIIJ(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof C027Y) {
            C027Y c027y = (C027Y) list;
            if (size <= 0) {
                return 0;
            }
            c027y.LJIIIIZZ();
            throw null;
        }
        int iLIZJ = 0;
        for (int i = 0; i < size; i++) {
            iLIZJ += C416301kl.LIZJ(C416301kl.LJIIIIZZ(((Long) ListProtector.get(list, i)).longValue()));
        }
        return iLIZJ;
    }

    public static void LJIIJJI(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (list instanceof C027Y) {
            if (z) {
                c151700jB.LIZ.LJ(i, 2);
                c151700jB.LIZ.LJIILJJIL(0);
                return;
            }
            return;
        }
        if (!z) {
            while (i2 < list.size()) {
                C416301kl c416301kl = c151700jB.LIZ;
                long jLongValue = ((Long) ListProtector.get(list, i2)).longValue();
                c416301kl.LJ(i, 1);
                c416301kl.LJIIJ(jLongValue);
                i2++;
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ListProtector.get(list, i4).getClass();
            i3 += 8;
        }
        c151700jB.LIZ.LJIILJJIL(i3);
        while (i2 < list.size()) {
            c151700jB.LIZ.LJIIJ(((Long) ListProtector.get(list, i2)).longValue());
            i2++;
        }
    }

    public static int LJIIL(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C028C)) {
            int iLJII = 0;
            while (i < size) {
                iLJII += C416301kl.LJII(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
            return iLJII;
        }
        C028C c028c = (C028C) list;
        int iLJII2 = 0;
        while (i < size) {
            c028c.LJFF(i);
            iLJII2 += C416301kl.LJII(c028c.LLJJIJI[i]);
            i++;
        }
        return iLJII2;
    }

    public static void LJIILIIL(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (list instanceof AbstractC5310027u) {
            if (z) {
                c151700jB.LIZ.LJ(i, 2);
                c151700jB.LIZ.LJIILJJIL(0);
                return;
            }
            return;
        }
        if (!z) {
            while (i2 < list.size()) {
                C416301kl c416301kl = c151700jB.LIZ;
                float fFloatValue = ((Float) ListProtector.get(list, i2)).floatValue();
                c416301kl.getClass();
                int iFloatToRawIntBits = Float.floatToRawIntBits(fFloatValue);
                c416301kl.LJ(i, 5);
                c416301kl.LJIIJJI(iFloatToRawIntBits);
                i2++;
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ListProtector.get(list, i4).getClass();
            i3 += 4;
        }
        c151700jB.LIZ.LJIILJJIL(i3);
        while (i2 < list.size()) {
            C416301kl c416301kl2 = c151700jB.LIZ;
            float fFloatValue2 = ((Float) ListProtector.get(list, i2)).floatValue();
            c416301kl2.getClass();
            c416301kl2.LJIIJJI(Float.floatToRawIntBits(fFloatValue2));
            i2++;
        }
    }

    public static int LJIILJJIL(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof C027Y) {
            C027Y c027y = (C027Y) list;
            if (size <= 0) {
                return 0;
            }
            c027y.LJIIIIZZ();
            throw null;
        }
        int iLIZJ = 0;
        for (int i = 0; i < size; i++) {
            iLIZJ += C416301kl.LIZJ(((Long) ListProtector.get(list, i)).longValue());
        }
        return iLIZJ;
    }

    public static void LJIILL(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof C028C)) {
            if (!z) {
                for (int i3 = 0; i3 < list.size(); i3++) {
                    C416301kl c416301kl = c151700jB.LIZ;
                    int iIntValue = ((Integer) ListProtector.get(list, i3)).intValue();
                    c416301kl.LJ(i, 0);
                    c416301kl.LJIILIIL(iIntValue);
                }
                return;
            }
            c151700jB.LIZ.LJ(i, 2);
            int iLIZJ = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                iLIZJ += C416301kl.LIZJ(((Integer) ListProtector.get(list, i4)).intValue());
            }
            c151700jB.LIZ.LJIILJJIL(iLIZJ);
            while (i2 < list.size()) {
                c151700jB.LIZ.LJIILIIL(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C028C c028c = (C028C) list;
        if (!z) {
            for (int i5 = 0; i5 < c028c.LLJJIJIIJIL; i5++) {
                C416301kl c416301kl2 = c151700jB.LIZ;
                c028c.LJFF(i5);
                int i6 = c028c.LLJJIJI[i5];
                c416301kl2.LJ(i, 0);
                c416301kl2.LJIILIIL(i6);
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int iLIZJ2 = 0;
        for (int i7 = 0; i7 < c028c.LLJJIJIIJIL; i7++) {
            c028c.LJFF(i7);
            iLIZJ2 += C416301kl.LIZJ(c028c.LLJJIJI[i7]);
        }
        c151700jB.LIZ.LJIILJJIL(iLIZJ2);
        while (i2 < c028c.LLJJIJIIJIL) {
            C416301kl c416301kl3 = c151700jB.LIZ;
            c028c.LJFF(i2);
            c416301kl3.LJIILIIL(c028c.LLJJIJI[i2]);
            i2++;
        }
    }

    public static void LJIILLIIL(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        if (list instanceof C027Y) {
            if (z) {
                c151700jB.LIZ.LJ(i, 2);
                c151700jB.LIZ.LJIILJJIL(0);
                return;
            }
            return;
        }
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                C416301kl c416301kl = c151700jB.LIZ;
                long jLongValue = ((Long) ListProtector.get(list, i2)).longValue();
                c416301kl.LJ(i, 0);
                c416301kl.LJIIL(jLongValue);
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int iLIZJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iLIZJ += C416301kl.LIZJ(((Long) ListProtector.get(list, i3)).longValue());
        }
        c151700jB.LIZ.LJIILJJIL(iLIZJ);
        for (int i4 = 0; i4 < list.size(); i4++) {
            c151700jB.LIZ.LJIIL(((Long) ListProtector.get(list, i4)).longValue());
        }
    }

    public static void LJIIZILJ(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof C028C)) {
            if (!z) {
                while (i2 < list.size()) {
                    C416301kl c416301kl = c151700jB.LIZ;
                    int iIntValue = ((Integer) ListProtector.get(list, i2)).intValue();
                    c416301kl.LJ(i, 5);
                    c416301kl.LJIIJJI(iIntValue);
                    i2++;
                }
                return;
            }
            c151700jB.LIZ.LJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ListProtector.get(list, i4).getClass();
                i3 += 4;
            }
            c151700jB.LIZ.LJIILJJIL(i3);
            while (i2 < list.size()) {
                c151700jB.LIZ.LJIIJJI(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C028C c028c = (C028C) list;
        if (!z) {
            while (i2 < c028c.LLJJIJIIJIL) {
                C416301kl c416301kl2 = c151700jB.LIZ;
                c028c.LJFF(i2);
                int i5 = c028c.LLJJIJI[i2];
                c416301kl2.LJ(i, 5);
                c416301kl2.LJIIJJI(i5);
                i2++;
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int i6 = 0;
        for (int i7 = 0; i7 < c028c.LLJJIJIIJIL; i7++) {
            c028c.LJFF(i7);
            i6 += 4;
        }
        c151700jB.LIZ.LJIILJJIL(i6);
        while (i2 < c028c.LLJJIJIIJIL) {
            C416301kl c416301kl3 = c151700jB.LIZ;
            c028c.LJFF(i2);
            c416301kl3.LJIIJJI(c028c.LLJJIJI[i2]);
            i2++;
        }
    }

    public static void LJIJ(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (list instanceof C027Y) {
            if (z) {
                c151700jB.LIZ.LJ(i, 2);
                c151700jB.LIZ.LJIILJJIL(0);
                return;
            }
            return;
        }
        if (!z) {
            while (i2 < list.size()) {
                C416301kl c416301kl = c151700jB.LIZ;
                long jLongValue = ((Long) ListProtector.get(list, i2)).longValue();
                c416301kl.LJ(i, 1);
                c416301kl.LJIIJ(jLongValue);
                i2++;
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ListProtector.get(list, i4).getClass();
            i3 += 8;
        }
        c151700jB.LIZ.LJIILJJIL(i3);
        while (i2 < list.size()) {
            c151700jB.LIZ.LJIIJ(((Long) ListProtector.get(list, i2)).longValue());
            i2++;
        }
    }

    public static void LJIJI(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof C028C)) {
            if (!z) {
                for (int i3 = 0; i3 < list.size(); i3++) {
                    C416301kl c416301kl = c151700jB.LIZ;
                    int iIntValue = ((Integer) ListProtector.get(list, i3)).intValue();
                    c416301kl.LJ(i, 0);
                    c416301kl.LJIILJJIL((iIntValue >> 31) ^ (iIntValue << 1));
                }
                return;
            }
            c151700jB.LIZ.LJ(i, 2);
            int iLJII = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                int iIntValue2 = ((Integer) ListProtector.get(list, i4)).intValue();
                iLJII += C416301kl.LJII((iIntValue2 >> 31) ^ (iIntValue2 << 1));
            }
            c151700jB.LIZ.LJIILJJIL(iLJII);
            while (i2 < list.size()) {
                C416301kl c416301kl2 = c151700jB.LIZ;
                int iIntValue3 = ((Integer) ListProtector.get(list, i2)).intValue();
                c416301kl2.LJIILJJIL((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                i2++;
            }
            return;
        }
        C028C c028c = (C028C) list;
        if (!z) {
            for (int i5 = 0; i5 < c028c.LLJJIJIIJIL; i5++) {
                C416301kl c416301kl3 = c151700jB.LIZ;
                c028c.LJFF(i5);
                int i6 = c028c.LLJJIJI[i5];
                c416301kl3.LJ(i, 0);
                c416301kl3.LJIILJJIL((i6 >> 31) ^ (i6 << 1));
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int iLJII2 = 0;
        for (int i7 = 0; i7 < c028c.LLJJIJIIJIL; i7++) {
            c028c.LJFF(i7);
            int i8 = c028c.LLJJIJI[i7];
            iLJII2 += C416301kl.LJII((i8 >> 31) ^ (i8 << 1));
        }
        c151700jB.LIZ.LJIILJJIL(iLJII2);
        while (i2 < c028c.LLJJIJIIJIL) {
            C416301kl c416301kl4 = c151700jB.LIZ;
            c028c.LJFF(i2);
            int i9 = c028c.LLJJIJI[i2];
            c416301kl4.LJIILJJIL((i9 >> 31) ^ (i9 << 1));
            i2++;
        }
    }

    public static void LJIJJ(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        if (list instanceof C027Y) {
            if (z) {
                c151700jB.LIZ.LJ(i, 2);
                c151700jB.LIZ.LJIILJJIL(0);
                return;
            }
            return;
        }
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                C416301kl c416301kl = c151700jB.LIZ;
                long jLJIIIIZZ = C416301kl.LJIIIIZZ(((Long) ListProtector.get(list, i2)).longValue());
                c416301kl.LJ(i, 0);
                c416301kl.LJIIL(jLJIIIIZZ);
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int iLIZJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iLIZJ += C416301kl.LIZJ(C416301kl.LJIIIIZZ(((Long) ListProtector.get(list, i3)).longValue()));
        }
        c151700jB.LIZ.LJIILJJIL(iLIZJ);
        for (int i4 = 0; i4 < list.size(); i4++) {
            c151700jB.LIZ.LJIIL(C416301kl.LJIIIIZZ(((Long) ListProtector.get(list, i4)).longValue()));
        }
    }

    public static void LJIJJLI(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof C028C)) {
            if (!z) {
                for (int i3 = 0; i3 < list.size(); i3++) {
                    C416301kl c416301kl = c151700jB.LIZ;
                    int iIntValue = ((Integer) ListProtector.get(list, i3)).intValue();
                    c416301kl.LJ(i, 0);
                    c416301kl.LJIILJJIL(iIntValue);
                }
                return;
            }
            c151700jB.LIZ.LJ(i, 2);
            int iLJII = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                iLJII += C416301kl.LJII(((Integer) ListProtector.get(list, i4)).intValue());
            }
            c151700jB.LIZ.LJIILJJIL(iLJII);
            while (i2 < list.size()) {
                c151700jB.LIZ.LJIILJJIL(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C028C c028c = (C028C) list;
        if (!z) {
            for (int i5 = 0; i5 < c028c.LLJJIJIIJIL; i5++) {
                C416301kl c416301kl2 = c151700jB.LIZ;
                c028c.LJFF(i5);
                int i6 = c028c.LLJJIJI[i5];
                c416301kl2.LJ(i, 0);
                c416301kl2.LJIILJJIL(i6);
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int iLJII2 = 0;
        for (int i7 = 0; i7 < c028c.LLJJIJIIJIL; i7++) {
            c028c.LJFF(i7);
            iLJII2 += C416301kl.LJII(c028c.LLJJIJI[i7]);
        }
        c151700jB.LIZ.LJIILJJIL(iLJII2);
        while (i2 < c028c.LLJJIJIIJIL) {
            C416301kl c416301kl3 = c151700jB.LIZ;
            c028c.LJFF(i2);
            c416301kl3.LJIILJJIL(c028c.LLJJIJI[i2]);
            i2++;
        }
    }

    public static void LJIL(int i, List list, C151700jB c151700jB, boolean z) throws C146500iL {
        if (list == null || list.isEmpty()) {
            return;
        }
        if (list instanceof C027Y) {
            if (z) {
                c151700jB.LIZ.LJ(i, 2);
                c151700jB.LIZ.LJIILJJIL(0);
                return;
            }
            return;
        }
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                C416301kl c416301kl = c151700jB.LIZ;
                long jLongValue = ((Long) ListProtector.get(list, i2)).longValue();
                c416301kl.LJ(i, 0);
                c416301kl.LJIIL(jLongValue);
            }
            return;
        }
        c151700jB.LIZ.LJ(i, 2);
        int iLIZJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iLIZJ += C416301kl.LIZJ(((Long) ListProtector.get(list, i3)).longValue());
        }
        c151700jB.LIZ.LJIILJJIL(iLIZJ);
        for (int i4 = 0; i4 < list.size(); i4++) {
            c151700jB.LIZ.LJIIL(((Long) ListProtector.get(list, i4)).longValue());
        }
    }
}
