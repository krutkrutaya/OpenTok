package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tracking.TrackingEventV3Data;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.166X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166X {
    public final 0JIy LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final DataChannel LIZLLL;
    public final Diamond LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final TrackingEventV3Data LJIIJJI;
    public final int LJIIL;

    public C166X(0JIy r1, int i, boolean z, DataChannel dataChannel, Diamond diamond, boolean z2, boolean z3, boolean z4, boolean z5, Map<String, String> map, Map<String, String> map2, TrackingEventV3Data trackingEventV3Data, int i2) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = dataChannel;
        this.LJ = diamond;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = z5;
        this.LJIIIZ = map;
        this.LJIIJ = map2;
        this.LJIIJJI = trackingEventV3Data;
        this.LJIIL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166X)) {
            return false;
        }
        C166X c166x = (C166X) obj;
        return Intrinsics.LJI(this.LIZ, c166x.LIZ) && this.LIZIZ == c166x.LIZIZ && this.LIZJ == c166x.LIZJ && Intrinsics.LJI(this.LIZLLL, c166x.LIZLLL) && Intrinsics.LJI(this.LJ, c166x.LJ) && this.LJFF == c166x.LJFF && this.LJI == c166x.LJI && this.LJII == c166x.LJII && this.LJIIIIZZ == c166x.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c166x.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c166x.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c166x.LJIIJJI) && this.LJIIL == c166x.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        DataChannel dataChannel = this.LIZLLL;
        int iHashCode2 = (iHashCode + (dataChannel == null ? 0 : dataChannel.hashCode())) * 31;
        Diamond diamond = this.LJ;
        int iHashCode3 = (((((((((((((iHashCode2 + (diamond == null ? 0 : diamond.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        TrackingEventV3Data trackingEventV3Data = this.LJIIJJI;
        return ((iHashCode3 + (trackingEventV3Data != null ? trackingEventV3Data.hashCode() : 0)) * 31) + this.LJIIL;
    }

    public final String toString() {
        return "RechargeButtonClickTrackingParams(rechargeDialogConfig=" + this.LIZ + ", rechargeCount=" + this.LIZIZ + ", rechargeItemClicked=" + this.LIZJ + ", dataChannel=" + this.LIZLLL + ", recommendDiamond=" + this.LJ + ", isRecommendPackage=" + this.LJFF + ", hasExchangeEntrance=" + this.LJI + ", canExchange=" + this.LJII + ", isGoogleABSOpen=" + this.LJIIIIZZ + ", voucherMap=" + this.LJIIIZ + ", etMap=" + this.LJIIJ + ", trackingEventV3Data=" + this.LJIIJJI + ", isQuickChargeOn=" + this.LJIIL + ')';
    }
}
