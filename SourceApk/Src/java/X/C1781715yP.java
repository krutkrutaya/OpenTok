package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.nd;

/* renamed from: X.15yP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1781715yP {
    public static final RechargeRequestParams LIZ(RechargePanelInputParams rechargePanelInputParams, Diamond diamond, int i) {
        String str;
        int iLIZJ = LIZJ(rechargePanelInputParams);
        boolean z = 0SEI.LJIIIIZZ() || 0SEI.LIZIZ.b9();
        if (rechargePanelInputParams == null || (str = rechargePanelInputParams.requestPage) == null) {
            str = "live_detail";
        }
        return new RechargeRequestParams(0, 0, iLIZJ, Boolean.valueOf(z), "first_recharge", i, "", str, null, null, null, null, null, null, null, "").LIZ(diamond);
    }

    public static void LIZIZ(Context context, Diamond diamond, Long l, RechargeRequestParams rechargeRequestParams, RechargePanelInputParams rechargePanelInputParams, HashMap map, Function0 function0, AwS520S0100000_30_I1 awS520S0100000_30_I1, Function1 function1, Function2 function2, AwS543S0100000_22_I1 awS543S0100000_22_I1, boolean z, Map map2, String str, boolean z2, AwS520S0100000_30_I1 awS520S0100000_30_I12, AwS520S0100000_30_I1 awS520S0100000_30_I13, int i) {
        AwS520S0100000_30_I1 awS520S0100000_30_I14 = awS520S0100000_30_I12;
        boolean z3 = z2;
        String str2 = str;
        AwS543S0100000_22_I1 awS543S0100000_22_I12 = awS543S0100000_22_I1;
        AwS520S0100000_30_I1 awS520S0100000_30_I15 = awS520S0100000_30_I1;
        Function0 function02 = function0;
        if ((i & 64) != 0) {
            function02 = null;
        }
        if ((i & 128) != 0) {
            awS520S0100000_30_I15 = null;
        }
        if ((i & 1024) != 0) {
            awS543S0100000_22_I12 = null;
        }
        if ((i & 8192) != 0) {
            str2 = null;
        }
        boolean z4 = false;
        if ((i & 16384) != 0) {
            z3 = false;
        }
        if ((32768 & i) != 0) {
            awS520S0100000_30_I14 = null;
        }
        C1788415zU c1788415zU = new C1788415zU(context, rechargePanelInputParams, diamond, z, map2, map, function02, awS520S0100000_30_I15, function1, function2, awS543S0100000_22_I12, rechargeRequestParams, z3, awS520S0100000_30_I14, (i & nd.a) == 0 ? awS520S0100000_30_I13 : null);
        boolean z5 = (z3 || rechargeRequestParams.campaignType == 108) ? false : true;
        0JHY payManager = 0SDe.LIZIZ().getPayManager();
        if (z5 && 0SDe.LIZIZ().getRechargeService().LJIILLIIL()) {
            z4 = true;
        }
        payManager.LIZJ(context, diamond, c1788415zU, l, rechargeRequestParams, new C160D(04jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(LIZJ(rechargePanelInputParams), true), C21500Mqc.LIZ()), (C18049165d) null, str2, z4, (Function0) null);
    }

    public static final int LIZJ(RechargePanelInputParams rechargePanelInputParams) {
        return 0H9X.LIZIZ(rechargePanelInputParams != null ? Boolean.valueOf(0TCo.LIZLLL(rechargePanelInputParams)) : null) ? 1 : 0;
    }

    public static final int LIZLLL(RechargePanelInputParams rechargePanelInputParams) {
        return 0TCo.LIZLLL(rechargePanelInputParams) ? 0SEA.LIZ : 0SEA.LIZIZ;
    }

    public static final Integer LJ() {
        TaskManagerV2 taskManagerV2 = TaskManagerV2.LIZ;
        if (taskManagerV2.LJIIIZ(106)) {
            return 3;
        }
        0SEI r1 = 0SEI.LIZIZ;
        if (0SEI.LJIIIIZZ() || r1.b9()) {
            return Integer.valueOf(0SEI.LJ());
        }
        0PUw r12 = taskManagerV2.LIZJ();
        if (r12 != null) {
            return Integer.valueOf(C96150Zbz.LIZJ(r12, 5));
        }
        return null;
    }

    public static final String LJFF(String str, 0PIn r2) {
        return (r2 == null || 0H7a.LJJIII(Boolean.valueOf(r2.LJIJJ()))) ? "no_switch_option" : Intrinsics.LJI(str, r2.LJIIIIZZ()) ? "default" : "non_default";
    }

    public static final int LJI() {
        return 0H7a.LJJJJI(Boolean.valueOf(0SDe.LIZIZ().walletCenter().isFirstRecharge())) ? 1 : 0;
    }

    public static Object LJII(0T15 r5, RechargePanelInputParams rechargePanelInputParams, Map map, 03z4 r8, int i) {
        RechargePanelInputParams rechargePanelInputParams2 = rechargePanelInputParams;
        0T15 r3 = r5;
        if ((i & 1) != 0) {
            r3 = 0T15.USE;
        }
        if ((i & 2) != 0) {
            rechargePanelInputParams2 = null;
        }
        return 040A.LJI(r8, 03M1.LIZJ, new C1788715zX((i & 8) != 0 ? 0Sa9.LIZ.LIZ() : 0, r3, rechargePanelInputParams2, (i & 4) == 0 ? map : null, null));
    }
}
