package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* renamed from: X.00pY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C191200pY {
    public static final C427701mb LJIJ;
    public String LIZ;
    public C00N5 LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public C055700Kz LJ;
    public C055700Kz LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public C059900Mp LJIIIZ;
    public int LJIIJ;
    public EnumC059600Mm LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;
    public C00N2 LJIIZILJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01mb] */
    static {
        AbstractC060800My.LIZIZ("WorkSpec");
        LJIJ = new InterfaceC325501Qt<List<C191100pX>, List<C00N6>>() { // from class: X.01mb
            @Override // X.InterfaceC325501Qt
            public final List<C00N6> apply(List<C191100pX> list) {
                List<C191100pX> list2 = list;
                if (list2 == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(list2.size());
                for (C191100pX c191100pX : list2) {
                    List<C055700Kz> list3 = c191100pX.LJFF;
                    arrayList.add(new Object(UUID.fromString(c191100pX.LIZ), c191100pX.LIZIZ, c191100pX.LIZJ, c191100pX.LJ, (list3 == null || list3.isEmpty()) ? C055700Kz.LIZIZ : (C055700Kz) ListProtector.get(c191100pX.LJFF, 0), c191100pX.LIZLLL) { // from class: X.00N6
                        public final UUID LIZ;
                        public final C00N5 LIZIZ;
                        public final C055700Kz LIZJ;
                        public final Set<String> LIZLLL;
                        public final C055700Kz LJ;
                        public final int LJFF;

                        {
                            this.LIZ = uuid;
                            this.LIZIZ = c00n5;
                            this.LIZJ = c055700Kz;
                            this.LIZLLL = new HashSet(list);
                            this.LJ = c055700Kz;
                            this.LJFF = i;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (obj == null || C00N6.class != obj.getClass()) {
                                return false;
                            }
                            C00N6 c00n6 = (C00N6) obj;
                            if (this.LJFF == c00n6.LJFF && this.LIZ.equals(c00n6.LIZ) && this.LIZIZ == c00n6.LIZIZ && this.LIZJ.equals(c00n6.LIZJ) && this.LIZLLL.equals(c00n6.LIZLLL)) {
                                return this.LJ.equals(c00n6.LJ);
                            }
                            return false;
                        }

                        public final int hashCode() {
                            return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("WorkInfo{mId='");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append('\'');
                            sbLIZ.append(", mState=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(", mOutputData=");
                            sbLIZ.append(this.LIZJ);
                            sbLIZ.append(", mTags=");
                            sbLIZ.append(this.LIZLLL);
                            sbLIZ.append(", mProgress=");
                            sbLIZ.append(this.LJ);
                            sbLIZ.append('}');
                            return C753602y4.LIZIZ(sbLIZ);
                        }
                    });
                }
                return arrayList;
            }
        };
    }

    public C191200pY(C191200pY c191200pY) {
        this.LIZIZ = C00N5.ENQUEUED;
        C055700Kz c055700Kz = C055700Kz.LIZIZ;
        this.LJ = c055700Kz;
        this.LJFF = c055700Kz;
        this.LJIIIZ = C059900Mp.LJIIIIZZ;
        this.LJIIJJI = EnumC059600Mm.EXPONENTIAL;
        this.LJIIL = 30000L;
        this.LJIILL = -1L;
        this.LJIIZILJ = C00N2.RUN_AS_NON_EXPEDITED_WORK_REQUEST;
        this.LIZ = c191200pY.LIZ;
        this.LIZJ = c191200pY.LIZJ;
        this.LIZIZ = c191200pY.LIZIZ;
        this.LIZLLL = c191200pY.LIZLLL;
        this.LJ = new C055700Kz(c191200pY.LJ);
        this.LJFF = new C055700Kz(c191200pY.LJFF);
        this.LJI = c191200pY.LJI;
        this.LJII = c191200pY.LJII;
        this.LJIIIIZZ = c191200pY.LJIIIIZZ;
        this.LJIIIZ = new C059900Mp(c191200pY.LJIIIZ);
        this.LJIIJ = c191200pY.LJIIJ;
        this.LJIIJJI = c191200pY.LJIIJJI;
        this.LJIIL = c191200pY.LJIIL;
        this.LJIILIIL = c191200pY.LJIILIIL;
        this.LJIILJJIL = c191200pY.LJIILJJIL;
        this.LJIILL = c191200pY.LJIILL;
        this.LJIILLIIL = c191200pY.LJIILLIIL;
        this.LJIIZILJ = c191200pY.LJIIZILJ;
    }

    public C191200pY(String str, String str2) {
        this.LIZIZ = C00N5.ENQUEUED;
        C055700Kz c055700Kz = C055700Kz.LIZIZ;
        this.LJ = c055700Kz;
        this.LJFF = c055700Kz;
        this.LJIIIZ = C059900Mp.LJIIIIZZ;
        this.LJIIJJI = EnumC059600Mm.EXPONENTIAL;
        this.LJIIL = 30000L;
        this.LJIILL = -1L;
        this.LJIIZILJ = C00N2.RUN_AS_NON_EXPEDITED_WORK_REQUEST;
        this.LIZ = str;
        this.LIZJ = str2;
    }

    public final long LIZ() {
        if (this.LIZIZ == C00N5.ENQUEUED && this.LJIIJ > 0) {
            return this.LJIILIIL + Math.min(18000000L, this.LJIIJJI == EnumC059600Mm.LINEAR ? this.LJIIL * this.LJIIJ : (long) Math.scalb(this.LJIIL, this.LJIIJ - 1));
        }
        if (!LIZJ()) {
            long jCurrentTimeMillis = this.LJIILIIL;
            if (jCurrentTimeMillis == 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            return jCurrentTimeMillis + this.LJI;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j = this.LJIILIIL;
        if (j == 0) {
            j = this.LJI + jCurrentTimeMillis2;
        }
        long j2 = this.LJIIIIZZ;
        long j3 = this.LJII;
        if (j2 != j3) {
            return j + j3 + (j == 0 ? j2 * (-1) : 0L);
        }
        return j + (j != 0 ? j3 : 0L);
    }

    public final boolean LIZIZ() {
        return !C059900Mp.LJIIIIZZ.equals(this.LJIIIZ);
    }

    public final boolean LIZJ() {
        return this.LJII != 0;
    }

    public final void LIZLLL(long j, long j2) {
        if (j < 900000) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Interval duration lesser than minimum allowed value; Changed to %s", new Object[]{900000L});
            abstractC060800MyLIZ.getClass();
            j = 900000;
        }
        if (j2 < 300000) {
            AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
            C128000fM.k4("Flex duration lesser than minimum allowed value; Changed to %s", new Object[]{300000L});
            abstractC060800MyLIZ2.getClass();
            j2 = 300000;
        }
        if (j2 > j) {
            AbstractC060800My abstractC060800MyLIZ3 = AbstractC060800My.LIZ();
            C128000fM.k4("Flex duration greater than interval duration; Changed to %s", new Object[]{Long.valueOf(j)});
            abstractC060800MyLIZ3.getClass();
            j2 = j;
        }
        this.LJII = j;
        this.LJIIIIZZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C191200pY.class != obj.getClass()) {
            return false;
        }
        C191200pY c191200pY = (C191200pY) obj;
        if (this.LJI != c191200pY.LJI || this.LJII != c191200pY.LJII || this.LJIIIIZZ != c191200pY.LJIIIIZZ || this.LJIIJ != c191200pY.LJIIJ || this.LJIIL != c191200pY.LJIIL || this.LJIILIIL != c191200pY.LJIILIIL || this.LJIILJJIL != c191200pY.LJIILJJIL || this.LJIILL != c191200pY.LJIILL || this.LJIILLIIL != c191200pY.LJIILLIIL || !this.LIZ.equals(c191200pY.LIZ) || this.LIZIZ != c191200pY.LIZIZ || !this.LIZJ.equals(c191200pY.LIZJ)) {
            return false;
        }
        String str = this.LIZLLL;
        if (str != null) {
            if (!str.equals(c191200pY.LIZLLL)) {
                return false;
            }
        } else if (c191200pY.LIZLLL != null) {
            return false;
        }
        return this.LJ.equals(c191200pY.LJ) && this.LJFF.equals(c191200pY.LJFF) && this.LJIIIZ.equals(c191200pY.LJIIIZ) && this.LJIIJJI == c191200pY.LJIIJJI && this.LJIIZILJ == c191200pY.LJIIZILJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        long j = this.LJI;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.LJII;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.LJIIIIZZ;
        int iHashCode3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31;
        long j4 = this.LJIIL;
        int i3 = (iHashCode3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.LJIILIIL;
        int i4 = (i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.LJIILJJIL;
        int i5 = (i4 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.LJIILL;
        return ((((i5 + ((int) (j7 ^ (j7 >>> 32)))) * 31) + (this.LJIILLIIL ? 1 : 0)) * 31) + this.LJIIZILJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{WorkSpec: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
