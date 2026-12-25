package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.dummyspi.DummySearchBlankPageCoinTaskService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R53 extends 02zD implements Function0<ISearchBlankPageCoinTaskService> {
    public C0R53() {
        super(0);
    }

    public final Object invoke() {
        ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskService;
        try {
            return (0Afd.LIZIZ.LJI((Fragment) null, "coin", false) && (iSearchBlankPageCoinTaskService = (ISearchBlankPageCoinTaskService) PluggableExtentionKt.pluggableSpi$default(ISearchBlankPageCoinTaskService.class, false, false, false, 14, null)) != null) ? iSearchBlankPageCoinTaskService : new DummySearchBlankPageCoinTaskService();
        } catch (Throwable unused) {
            return new DummySearchBlankPageCoinTaskService();
        }
    }
}
