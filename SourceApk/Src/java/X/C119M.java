package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.119M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C119M {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public C119M(String str, String str2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119M)) {
            return false;
        }
        C119M c119m = (C119M) obj;
        return Intrinsics.LJI(this.LIZ, c119m.LIZ) && Intrinsics.LJI(this.LIZIZ, c119m.LIZIZ) && Intrinsics.LJI(this.LIZJ, c119m.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Map<String, String> map = this.LIZJ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsStandardUiShowTrackParams(currentPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
