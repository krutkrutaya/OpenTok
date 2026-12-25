package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentServiceImpl;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZS extends 02zD implements Function0<Function0<? extends List<? extends View>>> {
    public final /* synthetic */ SearchComponentServiceImpl.ConfigurableSearchCardFeedBackAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZS(SearchComponentServiceImpl.ConfigurableSearchCardFeedBackAssem configurableSearchCardFeedBackAssem) {
        super(0);
        this.LL = configurableSearchCardFeedBackAssem;
    }

    public final Object invoke() {
        Function0 function0;
        1AuK r0 = this.LL.jt();
        return (r0 == null || (function0 = r0.LLJJJIL) == null) ? new C0Q4G() : function0;
    }
}
