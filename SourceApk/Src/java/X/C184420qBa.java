package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184420qBa {
    public final Map<String, Long> LIZ;
    public final Map<String, Long> LIZIZ;
    public final List<Long> LIZJ;
    public final long LIZLLL;

    public C184420qBa(long j, List list, Map map, Map map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = list;
        this.LIZLLL = j;
    }

    public static C184420qBa LIZ(C184420qBa c184420qBa, Map map, Map map2, List list, long j, int i) {
        long j2 = j;
        List list2 = list;
        Map map3 = map2;
        Map map4 = map;
        if ((i & 1) != 0) {
            map4 = c184420qBa.LIZ;
        }
        if ((i & 2) != 0) {
            map3 = c184420qBa.LIZIZ;
        }
        if ((i & 4) != 0) {
            list2 = c184420qBa.LIZJ;
        }
        if ((i & 8) != 0) {
            j2 = c184420qBa.LIZLLL;
        }
        return new C184420qBa(j2, list2, map4, map3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184420qBa)) {
            return false;
        }
        C184420qBa c184420qBa = (C184420qBa) obj;
        return Intrinsics.LJI(this.LIZ, c184420qBa.LIZ) && Intrinsics.LJI(this.LIZIZ, c184420qBa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c184420qBa.LIZJ) && this.LIZLLL == c184420qBa.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(exposureRecords=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quickExitDedupRecords=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quickExitStreakMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exitUntilMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
