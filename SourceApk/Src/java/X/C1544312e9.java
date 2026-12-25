package X;

import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1544312e9 {
    public final Set<Pair<Integer, String>> LIZ;
    public final List<C1544812eE> LIZIZ;

    public C1544312e9(Set<Pair<Integer, String>> set, List<C1544812eE> list) {
        this.LIZ = set;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1544312e9)) {
            return false;
        }
        C1544312e9 c1544312e9 = (C1544312e9) obj;
        return Intrinsics.LJI(this.LIZ, c1544312e9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1544312e9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioIdDropdownData(selectedIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", idConfigurations=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
