package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFG {
    public final Long LIZ;
    public final Map<Long, Integer> LIZIZ;
    public final Set<Long> LIZJ;

    public C0iFG() {
        this((Long) null, (Map) null, 7);
    }

    public C0iFG(Long l, Map map, int i) {
        this((i & 1) != 0 ? null : l, (Map<Long, Integer>) ((i & 2) != 0 ? 02y9.LJII() : map), (Set<Long>) ((i & 4) != 0 ? 03D8.INSTANCE : null));
    }

    public C0iFG(Long l, Map<Long, Integer> map, Set<Long> set) {
        this.LIZ = l;
        this.LIZIZ = map;
        this.LIZJ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iFG)) {
            return false;
        }
        C0iFG c0iFG = (C0iFG) obj;
        return Intrinsics.LJI(this.LIZ, c0iFG.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iFG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iFG.LIZJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmbRenderSnapshot(boardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ranks=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hiddenIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
