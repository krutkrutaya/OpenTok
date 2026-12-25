package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140721CiZ {
    public final String LIZ;
    public final int LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C140721CiZ() {
        this(0);
    }

    public /* synthetic */ C140721CiZ(int i) {
        this("", null, null, null, 0);
    }

    public C140721CiZ(String str, String str2, Long l, String str3, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = l;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140721CiZ)) {
            return false;
        }
        C140721CiZ c140721CiZ = (C140721CiZ) obj;
        return Intrinsics.LJI(this.LIZ, c140721CiZ.LIZ) && this.LIZIZ == c140721CiZ.LIZIZ && Intrinsics.LJI(this.LIZJ, c140721CiZ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c140721CiZ.LIZLLL) && Intrinsics.LJI(this.LJ, c140721CiZ.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveAuxLynxSurfaceTelemetry(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", popCardId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", triggerSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", chainId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
