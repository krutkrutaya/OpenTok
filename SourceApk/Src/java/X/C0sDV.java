package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDV {
    public final long LIZ;
    public final Long LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final C0SDW LJI;
    public final Long LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C0SDV() {
        this(0L, null, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255);
    }

    public C0SDV(long j, Long l, boolean z, String str, String str2, Long l2, C0SDW c0sdw, Long l3) {
        this.LIZ = j;
        this.LIZIZ = l;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = l2;
        this.LJI = c0sdw;
        this.LJII = l3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0SDV(long j, Long l, boolean z, String str, String str2, Long l2, C0SDW c0sdw, Long l3, int i) {
        C0SDW c0sdw2 = c0sdw;
        Long l4 = l2;
        String str3 = str;
        Long lValueOf = l;
        String str4 = str2;
        long j2 = (i & 1) != 0 ? 0L : j;
        if ((i & 2) != 0) {
            lValueOf = Long.valueOf(j2);
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
        }
        this(j2, lValueOf, (i & 4) == 0 ? z : false, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : l4, (i & 64) != 0 ? C0SDW.MATCH_SETTING : c0sdw2, (i & 128) == 0 ? l3 : null);
    }

    public static C0SDV LIZ(C0SDV c0sdv, long j, Long l, String str, String str2, Long l2, C0SDW c0sdw, Long l3, int i) {
        Long l4 = l3;
        C0SDW c0sdw2 = c0sdw;
        String str3 = str2;
        String str4 = str;
        Long l5 = l;
        Long l6 = l2;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = c0sdv.LIZ;
        }
        if ((i & 2) != 0) {
            l5 = c0sdv.LIZIZ;
        }
        boolean z = (i & 4) != 0 ? c0sdv.LIZJ : false;
        if ((i & 8) != 0) {
            str4 = c0sdv.LIZLLL;
        }
        if ((i & 16) != 0) {
            str3 = c0sdv.LJ;
        }
        if ((i & 32) != 0) {
            l6 = c0sdv.LJFF;
        }
        if ((i & 64) != 0) {
            c0sdw2 = c0sdv.LJI;
        }
        if ((i & 128) != 0) {
            l4 = c0sdv.LJII;
        }
        c0sdv.getClass();
        return new C0SDV(j2, l5, z, str4, str3, l6, c0sdw2, l4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0SDV)) {
            return false;
        }
        C0SDV c0sdv = (C0SDV) obj;
        return this.LIZ == c0sdv.LIZ && Intrinsics.LJI(this.LIZIZ, c0sdv.LIZIZ) && this.LIZJ == c0sdv.LIZJ && Intrinsics.LJI(this.LIZLLL, c0sdv.LIZLLL) && Intrinsics.LJI(this.LJ, c0sdv.LJ) && Intrinsics.LJI(this.LJFF, c0sdv.LJFF) && this.LJI == c0sdv.LJI && Intrinsics.LJI(this.LJII, c0sdv.LJII);
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.LIZ) * 31;
        Long l = this.LIZIZ;
        int iHashCode = (((((iS2 + (l == null ? 0 : l.hashCode())) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l2 = this.LJFF;
        int iHashCode3 = (((iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        Long l3 = this.LJII;
        return iHashCode3 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GoofyEffectSelection(specificResourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previewResourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRandomlyChosen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effectName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", sourcePlaybookId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
