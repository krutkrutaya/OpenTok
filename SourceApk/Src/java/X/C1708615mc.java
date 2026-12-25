package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1708615mc {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C1708615mc(long j, long j2, long j3, long j4, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1708615mc)) {
            return false;
        }
        C1708615mc c1708615mc = (C1708615mc) obj;
        return this.LIZ == c1708615mc.LIZ && this.LIZIZ == c1708615mc.LIZIZ && this.LIZJ == c1708615mc.LIZJ && this.LIZLLL == c1708615mc.LIZLLL && Intrinsics.LJI(this.LJ, c1708615mc.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftAnchorPanelGiftRecordQueueMessage(msgCreateTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sentToId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", signature=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
