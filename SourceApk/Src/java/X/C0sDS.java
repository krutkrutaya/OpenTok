package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.ILiveFastFirstRechargeHolder;
import com.bytedance.android.livesdk.api.revenue.strategy.firstrecharge.LiveFastFirstRechargeHolderDummy;
import com.bytedance.android.livesdk.impl.revenue.strategy.firstrecharge.LiveFastFirstRechargeHolder;

/* renamed from: X.0SDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDS {
    public static ILiveFastFirstRechargeHolder LIZ() {
        LiveFastFirstRechargeHolder liveFastFirstRechargeHolderFq1 = ((IRevenueStrategyService) 04jJ.LIZJ(IRevenueStrategyService.class)).fq1();
        return liveFastFirstRechargeHolderFq1 == null ? new LiveFastFirstRechargeHolderDummy() : liveFastFirstRechargeHolderFq1;
    }
}
