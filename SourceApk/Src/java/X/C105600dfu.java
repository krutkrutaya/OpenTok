package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105600dfu {
    public final List<06ZM> LIZ;
    public final 0Fvc LIZIZ;

    public C105600dfu(List<? extends 06ZM> list, 0Fvc r2) {
        this.LIZ = list;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105600dfu)) {
            return false;
        }
        C105600dfu c105600dfu = (C105600dfu) obj;
        return Intrinsics.LJI(this.LIZ, c105600dfu.LIZ) && this.LIZIZ == c105600dfu.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Fvc r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheProviderConfigResult(providerTypes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fallbackReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
