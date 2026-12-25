package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0t2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151450t2j implements 01Mc {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final 000d LIZLLL;
    public final int LJ;
    public final LinkedHashMap<C151460t2k, 001C> LJFF;
    public final List<Float> LJI;

    public C151450t2j() {
        throw null;
    }

    public C151450t2j(long j, long j2, long j3, 000d r12, int i, LinkedHashMap linkedHashMap) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = r12;
        this.LJ = i;
        this.LJFF = linkedHashMap;
        long j4 = 00u1.LIZJ;
        if (00u1.LIZ(j, j4)) {
            throw new IllegalArgumentException("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
        }
        if (00u1.LIZ(j2, j4)) {
            throw new IllegalArgumentException("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
        }
        if (00u1.LIZ(j3, j4)) {
            throw new IllegalArgumentException("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
        }
        if (00u4.LIZ(00u1.LIZJ(j), 00u1.LIZJ(j2))) {
            00u2.LIZIZ(j, j2);
            if (Float.compare(00u1.LIZLLL(j), 00u1.LIZLLL(j2)) > 0) {
                this.LIZ = j2;
            }
        }
        if (00u4.LIZ(00u1.LIZJ(j3), 4294967296L)) {
            long jLJ = 00u2.LJ(1.0E-4f);
            00u2.LIZIZ(j3, jLJ);
            if (Float.compare(00u1.LIZLLL(j3), 00u1.LIZLLL(jLJ)) < 0) {
                throw new IllegalArgumentException("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
            }
        }
        if (00u1.LIZLLL(this.LIZ) < 0.0f) {
            throw new IllegalArgumentException("AutoSize.StepBased: minFontSize must not be negative");
        }
        if (00u1.LIZLLL(j2) < 0.0f) {
            throw new IllegalArgumentException("AutoSize.StepBased: maxFontSize must not be negative");
        }
        03BF r1 = 03K8.LJIILLIIL(new IntRange((int) (00u1.LIZLLL(this.LIZ) / 00u1.LIZLLL(j3)), (int) (00u1.LIZLLL(j2) / 00u1.LIZLLL(j3))), 1);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        09Wt r3 = r1.LJIIIIZZ();
        while (r3.LLJJIJIIJIL) {
            arrayList.add(Float.valueOf(r3.nextInt() * 00u1.LIZLLL(this.LIZJ)));
        }
        this.LJI = arrayList;
    }

    public static boolean LIZIZ(001C r7) {
        int i = r7.LIZ.LJFF;
        if (i != 1 && i != 3) {
            if (!(i == 4) && i != 5 && i != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TextOverflow type ");
                sbLIZ.append((Object) 00rC.LIZ(r7.LIZ.LJFF));
                sbLIZ.append(" is not supported.");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            int i2 = r7.LIZIZ.LJFF;
            if (i2 == 0) {
                return false;
            }
            if (i2 == 1) {
                return r7.LJIJ(0);
            }
            if (i != 4 && i != 5) {
                if (i == 2) {
                    return r7.LJIJ(i2 - 1);
                }
                return false;
            }
            if (!r7.LJ() && !r7.LIZLLL()) {
                return false;
            }
        } else if (!r7.LJ() && !r7.LIZLLL()) {
            return false;
        }
        return true;
    }

    public final long LIZ(024y r13, long j, 000q r16) {
        if (!LIZIZ(LIZJ(r13, j, r16, this.LIZIZ))) {
            return this.LIZIZ;
        }
        int size = ((ArrayList) this.LJI).size() - 1;
        int i = 0;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) / 2;
            if (LIZIZ(LIZJ(r13, j, r16, 00u2.LJ(((Number) ListProtector.get(this.LJI, i3)).floatValue())))) {
                i = i3 - 1;
                size = i;
            } else {
                int i4 = i3 + 1;
                i = i2;
                i2 = i4;
            }
        }
        return 00u2.LJ(((Number) ListProtector.get(this.LJI, i >= 0 ? i : 0)).floatValue());
    }

    public final 001C LIZJ(024y r11, final long j, final 000q r14, final long j2) {
        final 000d r6 = this.LIZLLL;
        final int i = this.LJ;
        Object obj = new Object(j, r14, r6, j2, i) { // from class: X.0t2k
            public final long LIZ;
            public final 000q LIZIZ;
            public final 000d LIZJ;
            public final long LIZLLL;
            public final int LJ;

            {
                this.LIZ = j;
                this.LIZIZ = r14;
                this.LIZJ = r6;
                this.LIZLLL = j2;
                this.LJ = i;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C151460t2k)) {
                    return false;
                }
                C151460t2k c151460t2k = (C151460t2k) obj2;
                return Intrinsics.LJI(this.LIZIZ, c151460t2k.LIZIZ) && this.LIZJ.LJ(c151460t2k.LIZJ) && this.LJ == c151460t2k.LJ && 00tc.LIZJ(this.LIZ, c151460t2k.LIZ) && 00u1.LIZ(this.LIZLLL, c151460t2k.LIZLLL);
            }

            public final int hashCode() {
                int iHashCode = ((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.LJFF()) * 31) + this.LJ) * 31) + 00fM.S2(this.LIZ)) * 31;
                long j3 = this.LIZLLL;
                00u4[] r0 = 00u1.LIZIZ;
                return iHashCode + 00fM.S2(j3);
            }
        };
        001C r0 = this.LJFF.get(obj);
        if (r0 != null) {
            return r0;
        }
        001C r1 = r11.LIZJ(j, j2);
        this.LJFF.put(obj, r1);
        return r1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C151450t2j)) {
            return false;
        }
        C151450t2j c151450t2j = (C151450t2j) obj;
        return 00u1.LIZ(c151450t2j.LIZ, this.LIZ) && 00u1.LIZ(c151450t2j.LIZIZ, this.LIZIZ) && 00u1.LIZ(c151450t2j.LIZJ, this.LIZJ) && c151450t2j.LIZLLL.LJ(this.LIZLLL) && c151450t2j.LJ == this.LJ;
    }

    public final int hashCode() {
        long j = this.LIZ;
        00u4[] r0 = 00u1.LIZIZ;
        return (((((((00fM.S2(j) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.LJFF()) * 31) + this.LJ;
    }
}
