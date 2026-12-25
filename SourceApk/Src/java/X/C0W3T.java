package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w3T implements InterfaceC228100w3e {
    public final Map<0LdU, Object> LIZ;
    public final Object LIZIZ;
    public final C208430vPn LIZJ;
    public final boolean LIZLLL;

    public C0w3T(Map<0LdU, ? extends Object> map, Object obj, C208430vPn c208430vPn, boolean z) {
        this.LIZ = map;
        this.LIZIZ = obj;
        this.LIZJ = c208430vPn;
        this.LIZLLL = z;
    }

    public static C0w3T LIZIZ(C0w3T c0w3T, Map map, Object obj, int i) {
        if ((i & 1) != 0) {
            map = c0w3T.LIZ;
        }
        if ((i & 2) != 0) {
            obj = c0w3T.LIZIZ;
        }
        return new C0w3T(map, obj, (i & 4) != 0 ? c0w3T.LIZJ : null, (i & 8) != 0 ? c0w3T.LIZLLL : false);
    }

    @Override // X.InterfaceC228100w3e
    public final boolean LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w3T)) {
            return false;
        }
        C0w3T c0w3T = (C0w3T) obj;
        return Intrinsics.LJI(this.LIZ, c0w3T.LIZ) && Intrinsics.LJI(this.LIZIZ, c0w3T.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0w3T.LIZJ) && this.LIZLLL == c0w3T.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Object obj = this.LIZIZ;
        return ((((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkeletonItemDiff(changedSlots=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentChange=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cellChange=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canReuseVH=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
