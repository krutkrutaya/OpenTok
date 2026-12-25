package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185400qEu {
    public final Long LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;

    public C185400qEu() {
        this(null, null, null, null);
    }

    public C185400qEu(Long l, Long l2, Long l3, Long l4) {
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = l3;
        this.LIZLLL = l4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185400qEu)) {
            return false;
        }
        C185400qEu c185400qEu = (C185400qEu) obj;
        return Intrinsics.LJI(this.LIZ, c185400qEu.LIZ) && Intrinsics.LJI(this.LIZIZ, c185400qEu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c185400qEu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c185400qEu.LIZLLL);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.LIZLLL;
        return iHashCode3 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPageGcSnapshot(gcCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gcTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", blockingGcCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", blockingGcTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
