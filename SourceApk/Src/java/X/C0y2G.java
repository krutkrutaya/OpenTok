package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y2G {
    public final Boolean LIZ;
    public final Integer LIZIZ;
    public final long LIZJ;

    public C0Y2G(Boolean bool, Integer num, long j, int i) {
        bool = (i & 1) != 0 ? null : bool;
        num = (i & 2) != 0 ? null : num;
        this.LIZ = bool;
        this.LIZIZ = num;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y2G)) {
            return false;
        }
        C0Y2G c0y2g = (C0Y2G) obj;
        return Intrinsics.LJI(this.LIZ, c0y2g.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y2g.LIZIZ) && this.LIZJ == c0y2g.LIZJ;
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.LIZIZ;
        return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionMutation(targetSelected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
