package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.SMBThirdPartyLinkGetBySkuResponse;

/* renamed from: X.0hQN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159180hQN implements 06Kn {
    public final SMBThirdPartyLinkGetBySkuResponse.ResponseData LL;
    public final EnumC159210hQQ LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C159180hQN() {
        this(0);
    }

    public /* synthetic */ C159180hQN(int i) {
        this(null, EnumC159210hQQ.INIT, false, false);
    }

    public C159180hQN(SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData, EnumC159210hQQ enumC159210hQQ, boolean z, boolean z2) {
        this.LL = responseData;
        this.LLJJIJI = enumC159210hQQ;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public static C159180hQN LIZ(C159180hQN c159180hQN, SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData, EnumC159210hQQ enumC159210hQQ, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            responseData = c159180hQN.LL;
        }
        if ((i & 2) != 0) {
            enumC159210hQQ = c159180hQN.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c159180hQN.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c159180hQN.LLJJIJIL;
        }
        c159180hQN.getClass();
        return new C159180hQN(responseData, enumC159210hQQ, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159180hQN)) {
            return false;
        }
        C159180hQN c159180hQN = (C159180hQN) obj;
        return Intrinsics.LJI(this.LL, c159180hQN.LL) && this.LLJJIJI == c159180hQN.LLJJIJI && this.LLJJIJIIJIL == c159180hQN.LLJJIJIIJIL && this.LLJJIJIL == c159180hQN.LLJJIJIL;
    }

    public final int hashCode() {
        SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData = this.LL;
        return ((((((responseData == null ? 0 : responseData.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsThirdPartyLinkVmState(responseData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", canGoBack=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", canGoForward=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
