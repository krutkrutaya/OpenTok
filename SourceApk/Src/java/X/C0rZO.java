package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch;
import com.ss.android.ugc.aweme.search.performance.core.model.CardStreamInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RZO {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(SearchMixFeedList searchMixFeedList) {
        ChunkPatch chunkPatch;
        List list;
        List<ChunkPatch> list2;
        String str = null;
        if (searchMixFeedList == null || (list2 = searchMixFeedList.patchs) == null) {
            chunkPatch = null;
        } else {
            chunkPatch = (ChunkPatch) 03SI.LJJLIIIJ(0, list2);
            if (chunkPatch != null) {
                str = chunkPatch.op;
            }
        }
        if (!Intrinsics.LJI(str, "reorder")) {
            return false;
        }
        Object obj = chunkPatch.value;
        return (obj instanceof List) && (list = (List) obj) != null && list.isEmpty();
    }

    public static SearchMixFeed LIZIZ(int i, SearchMixFeedList searchMixFeedList) {
        List<SearchMixFeed> list;
        Object obj = null;
        if (i < 0 || searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((SearchMixFeed) next).getCardIndex() == i) {
                obj = next;
                break;
            }
        }
        return (SearchMixFeed) obj;
    }

    public static void LIZJ(SearchMixFeedList searchMixFeedList, SearchMixFeedList searchMixFeedList2) {
        List<CardStreamInfo> list;
        CardStreamInfo cardStreamInfo;
        int cardIndex;
        List listLLI;
        if (searchMixFeedList2 == null || (list = searchMixFeedList2.cardStreamInfos) == null || (cardStreamInfo = (CardStreamInfo) 03SI.LJJLIIJ(list)) == null || (cardIndex = cardStreamInfo.getCardIndex()) < 0 || searchMixFeedList == null) {
            return;
        }
        List<SearchMixFeed> list2 = searchMixFeedList.mItems;
        searchMixFeedList.mItems = (list2 == null || (listLLI = 03SI.LLI(list2, cardIndex + 1)) == null) ? null : new ArrayList(listLLI);
    }
}
