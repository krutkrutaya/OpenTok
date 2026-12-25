package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0skb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141290skb {
    public final EnumC141370skj LIZ;
    public final String LIZIZ;
    public final C141260skY LIZJ;
    public final String LIZLLL;
    public final C141020skA LJ;

    public C141290skb(EnumC141370skj enumC141370skj, String str, C141260skY c141260skY, String str2, C141020skA c141020skA, int i) {
        str = (i & 2) != 0 ? null : str;
        c141260skY = (i & 4) != 0 ? null : c141260skY;
        str2 = (i & 8) != 0 ? null : str2;
        c141020skA = (i & 16) != 0 ? null : c141020skA;
        this.LIZ = enumC141370skj;
        this.LIZIZ = str;
        this.LIZJ = c141260skY;
        this.LIZLLL = str2;
        this.LJ = c141020skA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141290skb)) {
            return false;
        }
        C141290skb c141290skb = (C141290skb) obj;
        return this.LIZ == c141290skb.LIZ && Intrinsics.LJI(this.LIZIZ, c141290skb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c141290skb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c141290skb.LIZLLL) && Intrinsics.LJI(this.LJ, c141290skb.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C141260skY c141260skY = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c141260skY == null ? 0 : c141260skY.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C141020skA c141020skA = this.LJ;
        return iHashCode4 + (c141020skA != null ? c141020skA.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignPlaybookApplyResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mountedPlayID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previousPlaybook=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", failureReason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reservationKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
