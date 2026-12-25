package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16920UcU {
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public final Map<String, String> LIZJ;
    public final Map<String, 0YQZ> LIZLLL;

    public /* synthetic */ C16920UcU(int i, Map map, Set set, Set set2) {
        this((i & 4) != 0 ? 02y9.LJII() : map, (i & 8) != 0 ? 02y9.LJII() : null, set, set2);
    }

    public C16920UcU(Map map, Map map2, Set set, Set set2) {
        this.LIZ = set;
        this.LIZIZ = set2;
        this.LIZJ = map;
        this.LIZLLL = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16920UcU)) {
            return false;
        }
        C16920UcU c16920UcU = (C16920UcU) obj;
        return Intrinsics.LJI(this.LIZ, c16920UcU.LIZ) && Intrinsics.LJI(this.LIZIZ, c16920UcU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16920UcU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c16920UcU.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplateActionPreloadResult(succeededUrs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failedUrs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localPaths=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", assetsByUrs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
