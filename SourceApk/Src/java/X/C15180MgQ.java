package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15180MgQ {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;

    public C15180MgQ(String str, long j, long j2, long j3, long j4, long j5, long j6, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = j5;
        this.LJI = j6;
        this.LJII = str2;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15180MgQ)) {
            return false;
        }
        C15180MgQ c15180MgQ = (C15180MgQ) obj;
        return Intrinsics.LJI(this.LIZ, c15180MgQ.LIZ) && this.LIZIZ == c15180MgQ.LIZIZ && this.LIZJ == c15180MgQ.LIZJ && this.LIZLLL == c15180MgQ.LIZLLL && this.LJ == c15180MgQ.LJ && this.LJFF == c15180MgQ.LJFF && this.LJI == c15180MgQ.LJI && Intrinsics.LJI(this.LJII, c15180MgQ.LJII) && this.LJIIIIZZ == c15180MgQ.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31;
        String str = this.LJII;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupEntry(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sortOrder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", unreadLastMsgTimestamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", unreadLastPropertyTimestamp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", unreadLastThreadTimestamp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", auditTimestamp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isValidGroup=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
