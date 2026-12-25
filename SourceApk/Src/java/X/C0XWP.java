package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XwP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XwP {
    public final List<C0XtO> LIZ;
    public final String LIZIZ;

    public C0XwP(List<C0XtO> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XwP)) {
            return false;
        }
        C0XwP c0XwP = (C0XwP) obj;
        return Intrinsics.LJI(this.LIZ, c0XwP.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XwP.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixMdpTrackingData(entries=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ideaId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
