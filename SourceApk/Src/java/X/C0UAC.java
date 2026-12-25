package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAC {
    public final Long LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;

    public C0uAC() {
        this(null, null, null);
    }

    public C0uAC(Long l, String str, List<String> list) {
        this.LIZ = l;
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uAC)) {
            return false;
        }
        C0uAC c0uAC = (C0uAC) obj;
        return Intrinsics.LJI(this.LIZ, c0uAC.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uAC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0uAC.LIZJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.LIZJ;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Long2ShortExtra(now=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fatalItemIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
