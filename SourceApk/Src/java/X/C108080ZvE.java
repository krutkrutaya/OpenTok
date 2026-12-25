package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108080ZvE extends AbstractC113290a8r {
    public static InterfaceC113260a8o LIZJ() {
        Boolean boolValueOf = null;
        InterfaceC113260a8o interfaceC113260a8oLIZJ = 0GAw.LIZJ(InterfaceC113260a8o.class, (String) null);
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
        interfaceC113260a8oLIZJ.setDailyWatchLiveDuration(Long.valueOf(((iRevenueStrategyServiceLIZIZ == null || iRevenueStrategyServiceLIZIZ.d71() == null) ? 0L : 0SA6.LJ()) * 1000));
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ2 = 0SA2.LIZIZ();
        if (iRevenueStrategyServiceLIZIZ2 != null && iRevenueStrategyServiceLIZIZ2.d71() != null) {
            boolValueOf = Boolean.valueOf(0SA6.LIZIZ);
        }
        interfaceC113260a8oLIZJ.setLiveState(0H7a.LJJJJI(boolValueOf) ? 0 : 1);
        interfaceC113260a8oLIZJ.setTimeDiff(Long.valueOf(0H3R.LIZLLL));
        return interfaceC113260a8oLIZJ;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Long lValueOf;
        InterfaceC113280a8q interfaceC113280a8q = (InterfaceC113280a8q) xBaseParamModel;
        String type = interfaceC113280a8q.getType();
        if (Intrinsics.LJI(type, "get")) {
            completionBlock.onSuccess(LIZJ(), "");
            return;
        }
        if (!Intrinsics.LJI(type, "startRecord")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("The param `type` is not valid: type == ");
            sbLIZ.append(interfaceC113280a8q.getType());
            0JqH.LIZ(completionBlock, -3, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        String dayEndTime = interfaceC113280a8q.getDayEndTime();
        if (dayEndTime == null || (lValueOf = Long.valueOf(CastLongProtector.parseLong(dayEndTime))) == null) {
            0JqH.LIZ(completionBlock, -3, "The param `dayEndTime` is empty", (XBaseResultModel) null, 4);
            return;
        }
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
        if (iRevenueStrategyServiceLIZIZ != null) {
            iRevenueStrategyServiceLIZIZ.sa1();
            0SBQ r0 = 0SBQ.LIZ;
            0SBQ.LIZ(lValueOf.longValue());
        }
        completionBlock.onSuccess(LIZJ(), "");
    }
}
