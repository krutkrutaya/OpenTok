package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9S implements InterfaceC30080NAq {
    public final boolean LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final Long LJ;
    public final String LIZ = "homepage_explore";
    public final String LJFF = "prf_feed_loading_explore";

    public C0Y9S(boolean z, long j, boolean z2, Long l) {
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = z2;
        this.LJ = l;
    }

    @Override // X.InterfaceC30080NAq
    public final Map<String, String> LIZ() {
        Pair[] pairArr = new Pair[5];
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("is_success", this.LIZIZ ? "1" : "0");
        pairArr[2] = new Pair("duration", String.valueOf(this.LIZJ));
        pairArr[3] = new Pair("topic_id", String.valueOf(this.LJ));
        pairArr[4] = new Pair("is_page_change", this.LIZLLL ? "1" : "0");
        return 02y9.LJIIJJI(pairArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y9S)) {
            return false;
        }
        C0Y9S c0y9s = (C0Y9S) obj;
        return Intrinsics.LJI(this.LIZ, c0y9s.LIZ) && this.LIZIZ == c0y9s.LIZIZ && this.LIZJ == c0y9s.LIZJ && this.LIZLLL == c0y9s.LIZLLL && Intrinsics.LJI(this.LJ, c0y9s.LJ);
    }

    @Override // X.InterfaceC30080NAq
    public final String getEventName() {
        return this.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Long l = this.LJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreLoadMoreET(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPageChange=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", topicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
