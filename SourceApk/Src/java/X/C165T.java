package X;

import com.bytedance.android.live.wallet.model.PipoBuyDetails;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165T {
    public final String LIZ;
    public final PipoBuyDetails LIZIZ;
    public final boolean LIZJ;

    public C165T(String str, PipoBuyDetails pipoBuyDetails, boolean z) {
        this.LIZ = str;
        this.LIZIZ = pipoBuyDetails;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165T)) {
            return false;
        }
        C165T c165t = (C165T) obj;
        return Intrinsics.LJI(this.LIZ, c165t.LIZ) && Intrinsics.LJI(this.LIZIZ, c165t.LIZIZ) && this.LIZJ == c165t.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateOrderApiResult(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pipoBuyDetails=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isBackUpSKU=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
