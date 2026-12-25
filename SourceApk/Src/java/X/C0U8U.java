package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8U implements 0NAq {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C0u8U(int i, int i2, long j, long j2, String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final Map<String, String> LIZ() {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_method", this.LIZ);
        pairArr[1] = new Pair("is_success", this.LIZIZ ? "1" : "0");
        pairArr[2] = new Pair("api_duration", String.valueOf(this.LIZJ));
        pairArr[3] = new Pair("insert_duration", String.valueOf(this.LIZLLL));
        pairArr[4] = new Pair("insert_size", String.valueOf(this.LJ));
        pairArr[5] = new Pair("total_size", String.valueOf(this.LJFF));
        pairArr[6] = new Pair("refresh_count", String.valueOf(((Number) C0u8V.LIZ.getValue()).intValue()));
        return 02y9.LJIIJJI(pairArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u8U)) {
            return false;
        }
        C0u8U c0u8U = (C0u8U) obj;
        return Intrinsics.LJI(this.LIZ, c0u8U.LIZ) && this.LIZIZ == c0u8U.LIZIZ && this.LIZJ == c0u8U.LIZJ && this.LIZLLL == c0u8U.LIZLLL && this.LJ == c0u8U.LJ && this.LJFF == c0u8U.LJFF;
    }

    public final String getEventName() {
        return "explore_optimize_feed";
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreOptimizeFeedET(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", insertDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", insertSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", totalSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
