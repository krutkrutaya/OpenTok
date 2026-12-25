package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328812vp {
    public final C1328112vi LIZ;
    public final C12w6 LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;

    public C1328812vp(C1328112vi c1328112vi, C12w6 c12w6, Long l, Long l2) {
        this.LIZ = c1328112vi;
        this.LIZIZ = c12w6;
        this.LIZJ = l;
        this.LIZLLL = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1328812vp)) {
            return false;
        }
        C1328812vp c1328812vp = (C1328812vp) obj;
        return Intrinsics.LJI(this.LIZ, c1328812vp.LIZ) && this.LIZIZ == c1328812vp.LIZIZ && Intrinsics.LJI(this.LIZJ, c1328812vp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1328812vp.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C12w6 c12w6 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c12w6 == null ? 0 : c12w6.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisitPlayClockUpdate(clock=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anomaly=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rejectedAnchorElapsedMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rejectedNowElapsedMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
