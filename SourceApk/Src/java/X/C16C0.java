package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;

/* renamed from: X.16C0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16C0 implements InterfaceC18160169k {
    public final boolean LIZ;
    public final List<IapListResult.VoucherItem> LIZIZ;

    public C16C0(boolean z, List<IapListResult.VoucherItem> list) {
        this.LIZ = z;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16C0)) {
            return false;
        }
        C16C0 c16c0 = (C16C0) obj;
        return this.LIZ == c16c0.LIZ && Intrinsics.LJI(this.LIZIZ, c16c0.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        List<IapListResult.VoucherItem> list = this.LIZIZ;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmailIncentiveActivatedEvent(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", voucherList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
