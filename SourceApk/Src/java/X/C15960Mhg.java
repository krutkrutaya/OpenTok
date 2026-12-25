package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15960Mhg implements 0Jfe {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Map<String, Object> LIZLLL;

    public C15960Mhg(String str, String str2, int i, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = map;
    }

    public final 0Jfe LIZ(Map map) {
        return new C15960Mhg(this.LIZ, this.LIZIZ, this.LIZJ, map);
    }

    public final Map<String, Object> LJZL() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15960Mhg)) {
            return false;
        }
        C15960Mhg c15960Mhg = (C15960Mhg) obj;
        return Intrinsics.LJI(this.LIZ, c15960Mhg.LIZ) && Intrinsics.LJI(this.LIZIZ, c15960Mhg.LIZIZ) && this.LIZJ == c15960Mhg.LIZJ && Intrinsics.LJI(this.LIZLLL, c15960Mhg.LIZLLL);
    }

    public final String getResourceId() {
        return this.LIZ;
    }

    public final String getResourceType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Map<String, Object> map = this.LIZLLL;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMVideoPreloadResource(resourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
