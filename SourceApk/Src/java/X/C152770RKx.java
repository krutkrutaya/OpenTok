package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGeneralLoadMoreOptExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152770RKx extends 02zD implements Function0<Integer> {
    public C152770RKx() {
        super(0);
    }

    public final Object invoke() {
        Integer num = SearchGeneralLoadMoreOptExperiment.LIZIZ().debounceTime;
        return Integer.valueOf(num != null ? num.intValue() : 1000);
    }
}
