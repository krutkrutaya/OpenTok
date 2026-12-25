package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting;
import com.bytedance.android.livesdk.vippolicy.VipAgreementShowingChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17IG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IG {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZJ;

    public C17IG(0d3D r1, 0d3C r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public static boolean LIZ() {
        if (!FirstWatchEntryExperienceSetting.isEnabled()) {
            return false;
        }
        if (Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(VipAgreementShowingChannel.class), Boolean.TRUE)) {
            return true;
        }
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        return iWalletServiceLIZJ != null && iWalletServiceLIZJ.isVipAgreementRequired();
    }
}
