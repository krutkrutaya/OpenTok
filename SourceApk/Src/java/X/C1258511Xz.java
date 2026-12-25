package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1258511Xz implements 06Kn {
    public final List<C11YH> LL;

    public C1258511Xz() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1258511Xz(List<? extends C11YH> list) {
        this.LL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1258511Xz) && Intrinsics.LJI(this.LL, ((C1258511Xz) obj).LL);
    }

    public final int hashCode() {
        List<C11YH> list = this.LL;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeNavTopState(tabListData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
