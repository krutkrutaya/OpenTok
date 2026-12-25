package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XwY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwY {
    public final C0XwX LIZ;
    public final List<String> LIZIZ;
    public final List<Double> LIZJ;

    public C0XwY() {
        this((List) null, (List) null, 7);
    }

    public C0XwY(C0XwX c0XwX, List<String> list, List<Double> list2) {
        this.LIZ = c0XwX;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public C0XwY(List list, List list2, int i) {
        this((C0XwX) null, (List<String>) ((i & 2) != 0 ? 03FD.INSTANCE : list), (List<Double>) ((i & 4) != 0 ? 03FD.INSTANCE : list2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XwY)) {
            return false;
        }
        C0XwY c0XwY = (C0XwY) obj;
        return Intrinsics.LJI(this.LIZ, c0XwY.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XwY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XwY.LIZJ);
    }

    public final int hashCode() {
        C0XwX c0XwX = this.LIZ;
        return ((((c0XwX == null ? 0 : c0XwX.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteRollCase(condition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", weights=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
