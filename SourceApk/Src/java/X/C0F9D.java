package X;

import com.ss.android.ugc.aweme.ab.SearchLynxWarmupStrategy;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0F9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F9D extends 02zD implements Function0<SearchLynxWarmupStrategy> {
    public C0F9D() {
        super(0);
    }

    public final Object invoke() {
        SearchLynxWarmupStrategy searchLynxWarmupStrategy;
        try {
            searchLynxWarmupStrategy = (SearchLynxWarmupStrategy) m.LJIIIZ().LJIJI(SearchLynxWarmupStrategy.class, C0F9B.LIZIZ, "ec_search_lynx_prepare_strategy", true);
            030D.constructor-impl(searchLynxWarmupStrategy);
        } catch (Throwable th) {
            searchLynxWarmupStrategy = new 030F(th);
            030D.constructor-impl(searchLynxWarmupStrategy);
        }
        return (030D.isFailure-impl(searchLynxWarmupStrategy) || searchLynxWarmupStrategy == null) ? C0F9B.LIZIZ : searchLynxWarmupStrategy;
    }
}
