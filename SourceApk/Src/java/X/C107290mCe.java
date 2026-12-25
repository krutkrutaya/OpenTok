package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107290mCe extends C02zD implements Function1<List<? extends Aweme>, Unit> {
    public final /* synthetic */ 0RkW LL;
    public final /* synthetic */ SearchMixFeed LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107290mCe(0RkW r2, SearchMixFeed searchMixFeed, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = searchMixFeed;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(List<? extends Aweme> list) {
        List<? extends Aweme> list2 = list;
        int i = 0;
        0GgW.LJ(this.LL.LIZJ, (String) null, list2, false);
        SearchMixFeed searchMixFeed = this.LLJJIJI;
        0RkW r3 = this.LL;
        String str = this.LLJJIJIIJIL;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", searchMixFeed.getProviderDocIdStr());
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "is_page", r3.LJ ? "1" : "0");
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "token_type", str);
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "fullscreen_actual_rank", String.valueOf(i));
            if (C081203Tx.LIZ(searchMixFeed.getDynamicPatch().getTokenType())) {
                AwemeBizExtKt.setSearchFeedType(aweme, "SearchLynxVideo");
            }
            i = i2;
        }
        return Unit.LIZ;
    }
}
