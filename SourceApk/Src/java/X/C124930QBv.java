package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124930QBv extends 02zD implements Function1<0N7g, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124930QBv(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(1);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj) {
        String str;
        0N7g r4 = (0N7g) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Gb9 r0 = this.LL.k;
        if (r0 == null || (str = ((0GZy) r0).LLJLL) == null) {
            str = "";
        }
        linkedHashMap.put("search_id", str);
        r4.LIZ(linkedHashMap);
        return Unit.LIZ;
    }
}
