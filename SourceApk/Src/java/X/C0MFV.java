package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFV {
    public final 0RYB LIZ;
    public final Integer LIZIZ;
    public final Long LIZJ;

    public C0mFV(0RYB r1, Integer num, Long l) {
        this.LIZ = r1;
        this.LIZIZ = num;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mFV)) {
            return false;
        }
        C0mFV c0mFV = (C0mFV) obj;
        return this.LIZ == c0mFV.LIZ && Intrinsics.LJI(this.LIZIZ, c0mFV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0mFV.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LIZJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdImageMonitorContext(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchFormatType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
