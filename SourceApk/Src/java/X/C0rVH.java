package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.music.model.FullSongUrlStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.tiktok.forestx.RequestParamsX;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment$updateTopBarData$1", f = "SearchJediMixFeedFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RVH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ SearchTopBarStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RVH(SearchJediMixFeedFragment searchJediMixFeedFragment, SearchTopBarStruct searchTopBarStruct, 03z4<? super C0RVH> r4) {
        super(2, r4);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = searchTopBarStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0RVH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Forest forest;
        List preloadImages;
        String str;
        List preloadImages2;
        String str2;
        C751802xm.LIZ("SearchJediMixFeedFragment@aa43.updateTopBarData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        SearchTopBarStruct searchTopBarStruct = this.LLJJIJI;
        DynamicPatch dynamicPatch = searchTopBarStruct != null ? searchTopBarStruct.dynamicPatch : null;
        searchJediMixFeedFragment.getClass();
        if (!C0RVF.LIZ()) {
            if (04NY.LJJIJ) {
                C90110C5f.LIZ.getClass();
                C0C4J c0c4j = C90110C5f.LJJIFFI;
                if (dynamicPatch != null && (preloadImages2 = dynamicPatch.getPreloadImages()) != null) {
                    Iterator it = preloadImages2.iterator();
                    while (it.hasNext()) {
                        List urlList = ((FullSongUrlStruct) it.next()).getUrlList();
                        if (urlList != null && (str2 = (String) 03SI.LJJLIIIJ(0, urlList)) != null) {
                            RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_IMAGE, null, 2, null);
                            requestParamsX.source = "search-image-optimization";
                            c0c4j.LJ(str2, requestParamsX, null);
                        }
                    }
                }
            } else {
                JSONArray jSONArray = C96910CVj.LIZ;
                IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(null, false);
                if (iResourceServiceXLIZJ != null && (forest = iResourceServiceXLIZJ.getForest()) != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("search-image-optimization");
                    sbLIZ.append(C112800cu.LIZ());
                    C0D97 c0d97 = new C0D97(forest, C753602y4.LIZIZ(sbLIZ), false, 4);
                    if (dynamicPatch != null && (preloadImages = dynamicPatch.getPreloadImages()) != null) {
                        Iterator it2 = preloadImages.iterator();
                        while (it2.hasNext()) {
                            List urlList2 = ((FullSongUrlStruct) it2.next()).getUrlList();
                            if (urlList2 != null && (str = (String) 03SI.LJJLIIIJ(0, urlList2)) != null) {
                                RequestParams requestParams = new RequestParams(06aJ.LYNX_IMAGE);
                                requestParams.source = "SearchJediMixFeedFragment";
                                requestParams.enableMemoryCache = Boolean.TRUE;
                                c0d97.LJII(str, requestParams, false, null);
                            }
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.updateTopBarData$1");
        return unit;
    }
}
