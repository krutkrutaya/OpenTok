package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1423711zn extends AbstractC1423211zi {
    public final List<InterfaceC1424411zu> LIZ;
    public final List<InterfaceC1424411zu> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1423711zn(List<? extends InterfaceC1424411zu> list, List<? extends InterfaceC1424411zu> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1423711zn)) {
            return false;
        }
        C1423711zn c1423711zn = (C1423711zn) obj;
        return Intrinsics.LJI(this.LIZ, c1423711zn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1423711zn.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<InterfaceC1424411zu> list = this.LIZIZ;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataIntent(playableList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exceptDataList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
