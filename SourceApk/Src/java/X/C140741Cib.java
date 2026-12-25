package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140741Cib {
    public final String LIZ;
    public final String LIZIZ;
    public final EnumC140761Cid LIZJ;
    public final C140721CiZ LIZLLL;
    public final Long LJ;
    public final Long LJFF;
    public final String LJI;
    public final String LJII;
    public final long LJIIIIZZ;

    public C140741Cib(String str, String str2, EnumC140761Cid enumC140761Cid, C140721CiZ c140721CiZ, Long l, Long l2, String str3, String str4) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = enumC140761Cid;
        this.LIZLLL = c140721CiZ;
        this.LJ = l;
        this.LJFF = l2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = jCurrentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140741Cib)) {
            return false;
        }
        C140741Cib c140741Cib = (C140741Cib) obj;
        return Intrinsics.LJI(this.LIZ, c140741Cib.LIZ) && Intrinsics.LJI(this.LIZIZ, c140741Cib.LIZIZ) && this.LIZJ == c140741Cib.LIZJ && Intrinsics.LJI(this.LIZLLL, c140741Cib.LIZLLL) && Intrinsics.LJI(this.LJ, c140741Cib.LJ) && Intrinsics.LJI(this.LJFF, c140741Cib.LJFF) && Intrinsics.LJI(this.LJI, c140741Cib.LJI) && Intrinsics.LJI(this.LJII, c140741Cib.LJII) && this.LJIIIIZZ == c140741Cib.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Long l = this.LJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJFF;
        int iHashCode3 = (((iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        String str = this.LJII;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.S2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveAuxLynxSurfaceReportEvent(surfaceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", telemetry=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourcePopCardId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", latestPopCardId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
