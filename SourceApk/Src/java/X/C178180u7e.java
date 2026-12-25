package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178180u7e {
    public final String LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;
    public final Map<String, 1Fbj<?>> LIZLLL;

    public C178180u7e(String str, Map map, Set set, Set set2) {
        this.LIZ = str;
        this.LIZIZ = set;
        this.LIZJ = set2;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178180u7e)) {
            return false;
        }
        C178180u7e c178180u7e = (C178180u7e) obj;
        return Intrinsics.LJI(this.LIZ, c178180u7e.LIZ) && Intrinsics.LJI(this.LIZIZ, c178180u7e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c178180u7e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c178180u7e.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkflowNodeIOInfo(nodeName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inputArtifacts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", outputArtifacts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", registry=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
