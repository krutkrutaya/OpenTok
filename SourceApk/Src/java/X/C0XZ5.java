package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xz5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xz5 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final Long LIZLLL;
    public final int LJ;
    public final Integer LJFF;
    public final Long LJI;

    public C0Xz5(long j, long j2, long j3, Long l, int i, Integer num, Long l2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = l;
        this.LJ = i;
        this.LJFF = num;
        this.LJI = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xz5)) {
            return false;
        }
        C0Xz5 c0Xz5 = (C0Xz5) obj;
        return this.LIZ == c0Xz5.LIZ && this.LIZIZ == c0Xz5.LIZIZ && this.LIZJ == c0Xz5.LIZJ && Intrinsics.LJI(this.LIZLLL, c0Xz5.LIZLLL) && this.LJ == c0Xz5.LJ && Intrinsics.LJI(this.LJFF, c0Xz5.LJFF) && Intrinsics.LJI(this.LJI, c0Xz5.LJI);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31;
        Long l = this.LIZLLL;
        int iHashCode = (((iS2 + (l == null ? 0 : l.hashCode())) * 31) + this.LJ) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.LJI;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorOrModeratorMuteGuestParam(roomID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelID=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", guestID=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", muteOp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", changeScene=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", operateUserId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
