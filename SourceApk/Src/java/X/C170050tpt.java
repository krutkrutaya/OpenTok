package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170050tpt {
    public final List<Long> LIZ;
    public final List<Long> LIZIZ;
    public final List<Long> LIZJ;
    public final List<Pair<String, String>> LIZLLL;

    public C170050tpt(List<Long> list, List<Long> list2, List<Long> list3, List<Pair<String, String>> list4) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170050tpt)) {
            return false;
        }
        C170050tpt c170050tpt = (C170050tpt) obj;
        return Intrinsics.LJI(this.LIZ, c170050tpt.LIZ) && Intrinsics.LJI(this.LIZIZ, c170050tpt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c170050tpt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c170050tpt.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectVisibleScopeDataItem(allSelectedUids=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedUids=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedGroups=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", preItemInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
