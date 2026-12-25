package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1678, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1678 implements 054R {
    public final 0PrR LL;
    public final 0JIy LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Integer> LLJJJ;

    public AnonymousClass1678(0PrR r1, 0JIy r2, DataChannel dataChannel, AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I12) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = awS520S0100000_30_I1;
        this.LLJJJ = awS520S0100000_30_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1678)) {
            return false;
        }
        AnonymousClass1678 anonymousClass1678 = (AnonymousClass1678) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1678.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1678.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, anonymousClass1678.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, anonymousClass1678.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, anonymousClass1678.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        return ((((iHashCode + (dataChannel == null ? 0 : dataChannel.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletBottomFixedBodyParams(performanceTracking=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rechargeDialogConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", dismissDialog=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", initialDiamondCountProvider=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
