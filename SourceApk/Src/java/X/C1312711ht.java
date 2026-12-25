package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1312711ht implements InterfaceC1312511hr {
    public final List<C11W6> LIZ;
    public final boolean LIZIZ;

    public C1312711ht(List<C11W6> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1312711ht)) {
            return false;
        }
        C1312711ht c1312711ht = (C1312711ht) obj;
        return Intrinsics.LJI(this.LIZ, c1312711ht.LIZ) && this.LIZIZ == c1312711ht.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fit(coordinates=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animated=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
