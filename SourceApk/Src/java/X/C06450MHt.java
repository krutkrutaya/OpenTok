package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06450MHt {
    public final Integer LIZ;
    public final Long LIZIZ;
    public final Boolean LIZJ;
    public final Long LIZLLL;
    public final boolean LJ;

    public C06450MHt() {
        this(null, null, null, null, false, 31);
    }

    public C06450MHt(Integer num, Long l, Boolean bool, Long l2, boolean z, int i) {
        num = (i & 1) != 0 ? null : num;
        l = (i & 2) != 0 ? null : l;
        bool = (i & 4) != 0 ? null : bool;
        l2 = (i & 8) != 0 ? null : l2;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = num;
        this.LIZIZ = l;
        this.LIZJ = bool;
        this.LIZLLL = l2;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06450MHt)) {
            return false;
        }
        C06450MHt c06450MHt = (C06450MHt) obj;
        return Intrinsics.LJI(this.LIZ, c06450MHt.LIZ) && Intrinsics.LJI(this.LIZIZ, c06450MHt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c06450MHt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c06450MHt.LIZLLL) && this.LJ == c06450MHt.LJ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        return ((iHashCode3 + (l2 != null ? l2.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoofyMatchTrackingContext(gameplayOption=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRandomlyChosen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", activePlaybookId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isGoofyPlaybook=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
