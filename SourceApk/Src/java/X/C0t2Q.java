package X;

import com.bytedance.android.live.wallet.IWalletService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2Q {
    public static final /* synthetic */ int LIZ = 0;

    public static Long LIZ() {
        return (Long) 0HDj.mf.LIZ();
    }

    public static boolean LIZIZ() {
        int iLIZIZ = ((IWalletService) 04jJ.LIZJ(IWalletService.class)).getRechargeService().LIZIZ();
        162E r0 = 162D.Companion;
        Integer numValueOf = Integer.valueOf(iLIZIZ);
        r0.getClass();
        return numValueOf != null && numValueOf.intValue() == 162D.RECHARGE_V3_VERSION_PHASE_2_2_V2.getVersion();
    }

    public static boolean LIZJ() {
        return LIZIZ() && Intrinsics.LJI(0HDj.kf.LIZ(), Boolean.TRUE);
    }

    public static void LIZLLL(boolean z) {
        if (LIZIZ()) {
            0HDj.kf.LIZJ(Boolean.valueOf(z));
        }
    }
}
