package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1372411rW {
    public final List<C1372811ra> LIZ;
    public final C11W6 LIZIZ;
    public final C11W6 LIZJ;

    public C1372411rW() {
        this(0);
    }

    public C1372411rW(int i) {
        this(03FD.INSTANCE, null, null);
    }

    public C1372411rW(List<C1372811ra> list, C11W6 c11w6, C11W6 c11w62) {
        this.LIZ = list;
        this.LIZIZ = c11w6;
        this.LIZJ = c11w62;
    }

    public final List<List<C11W6>> LIZ() {
        List<C1372811ra> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C1372811ra) obj).LIZ == EnumC1373111rd.RIDE) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C1372811ra) it2.next()).LIZIZ);
        }
        return arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1372411rW)) {
            return false;
        }
        C1372411rW c1372411rW = (C1372411rW) obj;
        return Intrinsics.LJI(this.LIZ, c1372411rW.LIZ) && Intrinsics.LJI(this.LIZIZ, c1372411rW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1372411rW.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C11W6 c11w6 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c11w6 == null ? 0 : c11w6.hashCode())) * 31;
        C11W6 c11w62 = this.LIZJ;
        return iHashCode2 + (c11w62 != null ? c11w62.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviRoutePlan(lines=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startPoint=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", destinationPoint=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
