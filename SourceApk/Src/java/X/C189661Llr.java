package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Llr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189661Llr {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C189661Llr() {
        this(null, null, null);
    }

    public C189661Llr(List<String> list, String str, String str2) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189661Llr)) {
            return false;
        }
        C189661Llr c189661Llr = (C189661Llr) obj;
        return Intrinsics.LJI(this.LIZ, c189661Llr.LIZ) && Intrinsics.LJI(this.LIZIZ, c189661Llr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c189661Llr.LIZJ);
    }

    public final int hashCode() {
        List<String> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreTopicFeedRequestOverride(awemeIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", triggerGid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", diversionFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
