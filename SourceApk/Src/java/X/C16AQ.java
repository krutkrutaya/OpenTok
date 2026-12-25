package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AQ {
    public final List<0JJb> LIZ;
    public final C16AR LIZIZ;

    public C16AQ() {
        this(03FD.INSTANCE, C16AR.DEFAULT);
    }

    public C16AQ(List<? extends 0JJb> list, C16AR c16ar) {
        this.LIZ = list;
        this.LIZIZ = c16ar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16AQ)) {
            return false;
        }
        C16AQ c16aq = (C16AQ) obj;
        return Intrinsics.LJI(this.LIZ, c16aq.LIZ) && this.LIZIZ == c16aq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletFullPackageResult(rechargeItemList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", switchPanelType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
