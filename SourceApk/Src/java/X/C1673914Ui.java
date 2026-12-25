package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1673914Ui {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C1673914Ui() {
        this(0L, false, 511);
    }

    public C1673914Ui(long j, long j2, long j3, long j4, long j5, boolean z, String str, String str2, String str3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = z;
        this.LJI = str;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
    }

    public /* synthetic */ C1673914Ui(long j, boolean z, int i) {
        this((i & 1) != 0 ? 0L : j, 0L, 0L, 0L, 0L, (i & 32) != 0 ? false : z, null, null, null);
    }

    public static C1673914Ui LIZ(C1673914Ui c1673914Ui, long j, long j2, long j3, long j4, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str;
        String str6 = str2;
        long j5 = j4;
        long j6 = j3;
        long j7 = j2;
        long j8 = j;
        long j9 = (i & 1) != 0 ? c1673914Ui.LIZ : 0L;
        if ((i & 2) != 0) {
            j8 = c1673914Ui.LIZIZ;
        }
        if ((i & 4) != 0) {
            j7 = c1673914Ui.LIZJ;
        }
        if ((i & 8) != 0) {
            j6 = c1673914Ui.LIZLLL;
        }
        if ((i & 16) != 0) {
            j5 = c1673914Ui.LJ;
        }
        boolean z = (i & 32) != 0 ? c1673914Ui.LJFF : false;
        if ((i & 64) != 0) {
            str5 = c1673914Ui.LJI;
        }
        if ((i & 128) != 0) {
            str6 = c1673914Ui.LJII;
        }
        if ((i & 256) != 0) {
            str4 = c1673914Ui.LJIIIIZZ;
        }
        return new C1673914Ui(j9, j8, j7, j6, j5, z, str5, str6, str4);
    }

    public final long LIZIZ() {
        if (this.LIZ <= 0) {
            return 0L;
        }
        long j = this.LJ;
        if (j <= 0 && this.LIZJ <= 0) {
            return 0L;
        }
        Long lValueOf = Long.valueOf(j);
        return (lValueOf.longValue() > 0 ? lValueOf.longValue() : this.LIZJ) - this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1673914Ui)) {
            return false;
        }
        C1673914Ui c1673914Ui = (C1673914Ui) obj;
        return this.LIZ == c1673914Ui.LIZ && this.LIZIZ == c1673914Ui.LIZIZ && this.LIZJ == c1673914Ui.LIZJ && this.LIZLLL == c1673914Ui.LIZLLL && this.LJ == c1673914Ui.LJ && this.LJFF == c1673914Ui.LJFF && Intrinsics.LJI(this.LJI, c1673914Ui.LJI) && Intrinsics.LJI(this.LJII, c1673914Ui.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1673914Ui.LJIIIIZZ);
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str = this.LJI;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJII;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIIIZZ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SOTLLoginFlowMetrics(clickTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fetchTokenStartTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fetchTokenEndTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", oidcLoginStartTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", oidcLoginEndTimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasTokenAtClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", failStage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", errorDesc=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
