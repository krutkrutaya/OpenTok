package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchCoinTaskControlService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPT extends 02zD implements Function0<ISearchCoinTaskControlService> {
    public C0DPT() {
        super(0);
    }

    public final Object invoke() {
        ISearchCoinTaskControlService iSearchCoinTaskControlService;
        try {
            return (0Afd.LIZIZ.LJI((Fragment) null, "coin", false) && (iSearchCoinTaskControlService = (ISearchCoinTaskControlService) PluggableExtentionKt.pluggableSpi$default(ISearchCoinTaskControlService.class, false, false, false, 14, (Object) null)) != null) ? iSearchCoinTaskControlService : new DummySearchCoinTaskControlService();
        } catch (Throwable unused) {
            return new DummySearchCoinTaskControlService();
        }
    }
}
