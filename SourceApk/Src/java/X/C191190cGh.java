package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191190cGh {
    public final boolean LIZ;
    public final long LIZIZ;
    public final List<Integer> LIZJ;
    public final Map<134B, 135F> LIZLLL;

    public C191190cGh() {
        this(TimeUnit.SECONDS.toMillis(90L), 0304.LJIIJJI(new Integer[]{5, 14}), 02y9.LJII(), false);
    }

    public C191190cGh(long j, List list, Map map, boolean z) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = list;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191190cGh)) {
            return false;
        }
        C191190cGh c191190cGh = (C191190cGh) obj;
        return this.LIZ == c191190cGh.LIZ && this.LIZIZ == c191190cGh.LIZIZ && Intrinsics.LJI(this.LIZJ, c191190cGh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c191190cGh.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRevisitConfig(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strongEntryDelayMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", floatingBallExitDaysSequence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", missions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
