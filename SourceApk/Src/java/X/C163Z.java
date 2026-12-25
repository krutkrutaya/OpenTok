package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163Z implements 054R {
    public final 0JIy LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public final DataChannel LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;

    public C163Z(0JIy r1, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, DataChannel dataChannel, boolean z6, boolean z7) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = str;
        this.LLJJJJ = z5;
        this.LLJJJJJIL = dataChannel;
        this.LLJJJJLIIL = z6;
        this.LLJJL = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163Z)) {
            return false;
        }
        C163Z c163z = (C163Z) obj;
        return Intrinsics.LJI(this.LL, c163z.LL) && this.LLJJIJI == c163z.LLJJIJI && this.LLJJIJIIJIL == c163z.LLJJIJIIJIL && this.LLJJIJIL == c163z.LLJJIJIL && this.LLJJJ == c163z.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c163z.LLJJJIL) && this.LLJJJJ == c163z.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c163z.LLJJJJJIL) && this.LLJJJJLIIL == c163z.LLJJJJLIIL && this.LLJJL == c163z.LLJJL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        String str = this.LLJJJIL;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        DataChannel dataChannel = this.LLJJJJJIL;
        return ((((iHashCode2 + (dataChannel != null ? dataChannel.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelHeaderParams(rechargeDialogConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFromSwitch=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPortrait=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", canRedirectV3=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isStrategyFirstRecharge=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", chargeReason=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isFromLiveRoom=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", hideTitleBar=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", topBannerRefactorEnabled=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
