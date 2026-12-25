package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Q4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03Q4 extends C02zD implements Function0<Long> {
    public C03Q4() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        IPerformanceOptAppDiffService iPerformanceOptAppDiffService = (IPerformanceOptAppDiffService) PluggableExtentionKt.pluggableSpi$default(IPerformanceOptAppDiffService.class, false, false, false, 14, (Object) null);
        if (iPerformanceOptAppDiffService != null) {
            return Long.valueOf(iPerformanceOptAppDiffService.LIZIZ());
        }
        return null;
    }
}
