package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQF extends 02zD implements Function0<Integer> {
    public C0RQF() {
        super(0);
    }

    public final Object invoke() {
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, null);
        return Integer.valueOf(iEcomSearchService != null ? iEcomSearchService.LJJIIJ() : 0);
    }
}
