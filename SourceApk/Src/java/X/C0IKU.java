package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.DisplayPosition;

/* renamed from: X.0iKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iKU {
    public final 0S4S LIZ;
    public final Long LIZIZ;
    public final DisplayPosition LIZJ;
    public final int LIZLLL;

    public C0iKU() {
        this(null, null, null, 0, 15);
    }

    public C0iKU(0S4S r3, Long l, DisplayPosition displayPosition, int i, int i2) {
        r3 = (i2 & 1) != 0 ? 0S4S.BROADCAST : r3;
        l = (i2 & 2) != 0 ? 0L : l;
        displayPosition = (i2 & 4) != 0 ? null : displayPosition;
        i = (i2 & 8) != 0 ? 0 : i;
        this.LIZ = r3;
        this.LIZIZ = l;
        this.LIZJ = displayPosition;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iKU)) {
            return false;
        }
        C0iKU c0iKU = (C0iKU) obj;
        return this.LIZ == c0iKU.LIZ && Intrinsics.LJI(this.LIZIZ, c0iKU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iKU.LIZJ) && this.LIZLLL == c0iKU.LIZLLL;
    }

    public final int hashCode() {
        0S4S r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        DisplayPosition displayPosition = this.LIZJ;
        return ((iHashCode2 + (displayPosition != null ? displayPosition.hashCode() : 0)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardPageOptions(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
