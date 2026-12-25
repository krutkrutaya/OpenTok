package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.dummyspi.DummySearchIncentiveTaskBridgeService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R51 extends 02zD implements Function0<ISearchIncentiveTaskBridgeService> {
    public C0R51() {
        super(0);
    }

    public final Object invoke() {
        ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeService;
        try {
            return (0Afd.LIZIZ.LJI((Fragment) null, "incentive", false) && (iSearchIncentiveTaskBridgeService = (ISearchIncentiveTaskBridgeService) PluggableExtentionKt.pluggableSpi$default(ISearchIncentiveTaskBridgeService.class, false, false, false, 14, null)) != null) ? iSearchIncentiveTaskBridgeService : new DummySearchIncentiveTaskBridgeService();
        } catch (Throwable unused) {
            return new DummySearchIncentiveTaskBridgeService();
        }
    }
}
