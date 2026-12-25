package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.161O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C161O extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Ju3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161O(0Ju3 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Diamond diamondMergedOneCoinPackage;
        int i;
        int i2;
        0Ju3 r1 = this.LL;
        r1.LJJZZIII("recharge_another_package");
        RechargeRequestParams rechargeRequestParams = r1.LLJJL.LJII;
        C0MEP.LIZ.getClass();
        C0MEP.LJJIJ(0, "guide_bubble", "Insufficient_popup");
        Function1 function1 = r1.LLJLILLLLZIIL;
        if (function1 != null) {
            function1.invoke(r1);
        } else {
            IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
            if (iWalletServiceLIZJ != null && (diamondMergedOneCoinPackage = iWalletServiceLIZJ.mergedOneCoinPackage()) != null) {
                Context context = r1.getContext();
                0SA2.LIZ.Xz();
                0Sa9 r0 = 0Sa9.LIZ;
                long jLJI = 0Sa9.LJI();
                if (rechargeRequestParams != null) {
                    i = rechargeRequestParams.chargeSource;
                    i2 = rechargeRequestParams.campaignType;
                } else {
                    i = 0;
                    i2 = 0;
                }
                iWalletServiceLIZJ.startWalletCoinRecharge(context, diamondMergedOneCoinPackage, "gift_panel", jLJI, i, "guide_bubble", i2, true, 0, "Insufficient_popup");
            }
            r1.dismiss();
            061P.LJ(r1);
        }
        return Unit.LIZ;
    }
}
