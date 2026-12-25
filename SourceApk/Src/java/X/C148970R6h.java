package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationConfig;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationDecision;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationSpi;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.WeakHashMap;

/* renamed from: X.0R6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148970R6h {
    public static volatile SearchDescClientAITranslationSpi LIZJ;
    public static final C148970R6h LIZ = new C148970R6h();
    public static final WeakHashMap<SearchResultParam, SearchDescClientAITranslationDecision> LIZIZ = new WeakHashMap<>();
    public static final C148980R6i LIZLLL = new C148980R6i();

    public static SearchDescClientAITranslationDecision LIZ() {
        C0RDO c0rdo = SearchDescClientAITranslationDecision.Companion;
        SearchDescClientAITranslationConfig config = LIZLLL.getConfig();
        c0rdo.getClass();
        return new SearchDescClientAITranslationDecision(false, false, false, false, "", 0L, config);
    }

    public static SearchDescClientAITranslationSpi LIZIZ() {
        SearchDescClientAITranslationSpi searchDescClientAITranslationSpi;
        SearchDescClientAITranslationSpi searchDescClientAITranslationSpi2 = LIZJ;
        if (searchDescClientAITranslationSpi2 == null) {
            try {
                SearchDescClientAITranslationSpi.LIZ.getClass();
                searchDescClientAITranslationSpi = (SearchDescClientAITranslationSpi) PluggableExtentionKt.pluggableSpi$default(SearchDescClientAITranslationSpi.class, false, false, false, 14, null);
                030D.constructor-impl(searchDescClientAITranslationSpi);
            } catch (Throwable th) {
                searchDescClientAITranslationSpi = new 030F(th);
                030D.constructor-impl(searchDescClientAITranslationSpi);
            }
            if (030D.isFailure-impl(searchDescClientAITranslationSpi)) {
                searchDescClientAITranslationSpi = null;
            }
            searchDescClientAITranslationSpi2 = searchDescClientAITranslationSpi;
            if (searchDescClientAITranslationSpi2 == null) {
                return null;
            }
            LIZJ = searchDescClientAITranslationSpi2;
        }
        return searchDescClientAITranslationSpi2;
    }
}
