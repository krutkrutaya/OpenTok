package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.166p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18087166p implements 054R {
    public final C16BK LL;
    public final 0PrR LLJJIJI;
    public final 0JIy LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public final C18097166z LLJJJ;

    public C18087166p(AnonymousClass1665 anonymousClass1665, 0PrR r2, 0JIy r3, DataChannel dataChannel, C18097166z c18097166z) {
        this.LL = anonymousClass1665;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = c18097166z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18087166p)) {
            return false;
        }
        C18087166p c18087166p = (C18087166p) obj;
        return Intrinsics.LJI(this.LL, c18087166p.LL) && Intrinsics.LJI(this.LLJJIJI, c18087166p.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c18087166p.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c18087166p.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c18087166p.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        DataChannel dataChannel = this.LLJJIJIL;
        return ((iHashCode + (dataChannel == null ? 0 : dataChannel.hashCode())) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletPanelBodyParams(rechargeListener=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", performanceTracking=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rechargeDialogConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", walletLegacyParams=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
