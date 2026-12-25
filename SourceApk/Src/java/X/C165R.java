package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165R {
    public final Diamond LIZ;
    public final Long LIZIZ;
    public final RechargeRequestParams LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;

    public C165R(Diamond diamond, Long l, RechargeRequestParams rechargeRequestParams, int i, int i2, String str, String str2) {
        this.LIZ = diamond;
        this.LIZIZ = l;
        this.LIZJ = rechargeRequestParams;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str;
        this.LJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165R)) {
            return false;
        }
        C165R c165r = (C165R) obj;
        return Intrinsics.LJI(this.LIZ, c165r.LIZ) && Intrinsics.LJI(this.LIZIZ, c165r.LIZIZ) && Intrinsics.LJI(this.LIZJ, c165r.LIZJ) && this.LIZLLL == c165r.LIZLLL && this.LJ == c165r.LJ && Intrinsics.LJI(this.LJFF, c165r.LJFF) && Intrinsics.LJI(this.LJI, c165r.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return ((((((((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateOrderInput(diamond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tradeType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", businessType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pendingSKUList=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", bundleId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
