package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127931C7g {
    public final String LIZ;
    public final long LIZIZ;
    public final C1CB1 LIZJ;
    public final Map<String, String> LIZLLL;
    public final long LJ;
    public final C1CCM LJFF;
    public final 0t67 LJI;

    public C127931C7g(String str, long j, C1CB1 c1cb1, Map<String, String> map, long j2, C1CCM c1ccm, 0t67 r9) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c1cb1;
        this.LIZLLL = map;
        this.LJ = j2;
        this.LJFF = c1ccm;
        this.LJI = r9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127931C7g)) {
            return false;
        }
        C127931C7g c127931C7g = (C127931C7g) obj;
        return Intrinsics.LJI(this.LIZ, c127931C7g.LIZ) && this.LIZIZ == c127931C7g.LIZIZ && this.LIZJ == c127931C7g.LIZJ && Intrinsics.LJI(this.LIZLLL, c127931C7g.LIZLLL) && this.LJ == c127931C7g.LJ && Intrinsics.LJI(this.LJFF, c127931C7g.LJFF) && Intrinsics.LJI(this.LJI, c127931C7g.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31;
        C1CCM c1ccm = this.LJFF;
        int iHashCode2 = (iHashCode + (c1ccm == null ? 0 : c1ccm.hashCode())) * 31;
        0t67 r0 = this.LJI;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoCreateRoomRequest(ticketId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchRound=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", proposalId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", peerUser=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cameraState=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
