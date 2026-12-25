package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164170tgP {
    public final Set<String> LIZ;
    public final List<1FEy> LIZIZ;

    public C164170tgP(Set<String> set, List<1FEy> list) {
        this.LIZ = set;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164170tgP)) {
            return false;
        }
        C164170tgP c164170tgP = (C164170tgP) obj;
        return Intrinsics.LJI(this.LIZ, c164170tgP.LIZ) && Intrinsics.LJI(this.LIZIZ, c164170tgP.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhaseFunctionLoadStrategy(skipFunctions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", insertions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
