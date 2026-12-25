package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1423511zl extends AbstractC1424111zr {
    public final boolean LIZ;
    public final List<InterfaceC1422911zf> LIZIZ;

    public C1423511zl() {
        this(0);
    }

    public /* synthetic */ C1423511zl(int i) {
        this(false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1423511zl(boolean z, List<? extends InterfaceC1422911zf> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1423511zl)) {
            return false;
        }
        C1423511zl c1423511zl = (C1423511zl) obj;
        return this.LIZ == c1423511zl.LIZ && Intrinsics.LJI(this.LIZIZ, c1423511zl.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        List<InterfaceC1422911zf> list = this.LIZIZ;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnableState(canPlay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allEnableStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
