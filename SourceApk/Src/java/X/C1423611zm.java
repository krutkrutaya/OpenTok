package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1423611zm extends AbstractC1424111zr {
    public final List<InterfaceC1424411zu> LIZ;
    public final List<InterfaceC1424411zu> LIZIZ;

    public C1423611zm() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1423611zm(List<? extends InterfaceC1424411zu> list, List<? extends InterfaceC1424411zu> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1423611zm)) {
            return false;
        }
        C1423611zm c1423611zm = (C1423611zm) obj;
        return Intrinsics.LJI(this.LIZ, c1423611zm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1423611zm.LIZIZ);
    }

    public final int hashCode() {
        List<InterfaceC1424411zu> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<InterfaceC1424411zu> list2 = this.LIZIZ;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataState(playableList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exceptDataList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
