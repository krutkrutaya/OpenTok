package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.model.SearchAwemePoolEnterInnerFlowRequestNG;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107280mCd extends C02zD implements Function1<List<? extends Aweme>, Unit> {
    public final /* synthetic */ SearchAwemePoolEnterInnerFlowRequestNG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107280mCd(SearchAwemePoolEnterInnerFlowRequestNG searchAwemePoolEnterInnerFlowRequestNG) {
        super(1);
        this.LL = searchAwemePoolEnterInnerFlowRequestNG;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(List<? extends Aweme> list) {
        List<? extends Aweme> list2 = list;
        int i = 0;
        0GgW.LJ(this.LL.entryAwemeID, (String) null, list2, false);
        SearchAwemePoolEnterInnerFlowRequestNG searchAwemePoolEnterInnerFlowRequestNG = this.LL;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", (String) searchAwemePoolEnterInnerFlowRequestNG.LIZ.get("search_result_id"));
            String str = (String) searchAwemePoolEnterInnerFlowRequestNG.LIZ.get("token_type");
            if (str == null) {
                str = "video";
            }
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "token_type", str);
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "fullscreen_actual_rank", String.valueOf(i));
            AwemeExtKt.appendMobParam(aweme, "inside_page_name", (String) searchAwemePoolEnterInnerFlowRequestNG.LIZ.get("inside_page_name"));
            String aid = (String) searchAwemePoolEnterInnerFlowRequestNG.LIZ.get("list_item_id");
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (aid == null && (aid = aweme.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AwemeExtKt.appendMobParam(aweme, "list_item_id", aid);
            AwemeExtKt.appendMobParam(aweme, "list_item_rank", String.valueOf(i));
            String aid2 = aweme.getAid();
            if (aid2 != null) {
                str2 = aid2;
            }
            AwemeExtKt.appendMobParam(aweme, "search_third_item_id", str2);
            AwemeExtKt.appendMobParam(aweme, "is_page", "1");
            if (searchAwemePoolEnterInnerFlowRequestNG.LIZ.containsKey("is_top_item")) {
                AwemeExtKt.appendMobParam(aweme, "is_top_item", Intrinsics.LJI(aweme.getAid(), C03SI.LJJLIIIIJ(searchAwemePoolEnterInnerFlowRequestNG.awemeIDs)) ? "1" : "0");
            }
            i = i2;
        }
        return Unit.LIZ;
    }
}
