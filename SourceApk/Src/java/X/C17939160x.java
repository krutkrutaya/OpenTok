package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.160x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17939160x {
    public final Diamond LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final C160D LJFF;

    public C17939160x(Diamond diamond, int i, String str, String str2, boolean z, C160D c160d) {
        this.LIZ = diamond;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = c160d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17939160x)) {
            return false;
        }
        C17939160x c17939160x = (C17939160x) obj;
        return Intrinsics.LJI(this.LIZ, c17939160x.LIZ) && this.LIZIZ == c17939160x.LIZIZ && Intrinsics.LJI(this.LIZJ, c17939160x.LIZJ) && Intrinsics.LJI(this.LIZLLL, c17939160x.LIZLLL) && this.LJ == c17939160x.LJ && Intrinsics.LJI(this.LJFF, c17939160x.LJFF);
    }

    public final int hashCode() {
        Diamond diamond = this.LIZ;
        int iHashCode = (((((diamond == null ? 0 : diamond.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        C160D c160d = this.LJFF;
        return iHashCode2 + (c160d != null ? c160d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateOrderV3Result(diamond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chargeSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", orderData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", eventData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSupportRetentionPopup=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", doRechargeArgumentsV3=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
