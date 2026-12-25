package X;

import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155270RUn {
    public static final List<ImageData> LIZ(SearchMixFeed searchMixFeed) {
        List fusionBlockList;
        InterfaceC110030CtD top1SummaryCard = searchMixFeed.getTop1SummaryCard();
        if ((top1SummaryCard == null && (top1SummaryCard = searchMixFeed.getTop1MultiSummary()) == null) || (fusionBlockList = top1SummaryCard.getFusionBlockList()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = fusionBlockList.iterator();
        while (it.hasNext()) {
            03FD subImages = ((0FvC) it.next()).getSubImages();
            if (subImages == null) {
                subImages = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, subImages);
        }
        return arrayList;
    }

    public static final boolean LIZIZ(SearchMixFeed searchMixFeed) {
        InterfaceC110030CtD top1SummaryCard = searchMixFeed.getTop1SummaryCard();
        if (top1SummaryCard == null) {
            top1SummaryCard = searchMixFeed.getTop1MultiSummary();
        }
        return top1SummaryCard != null && top1SummaryCard.isExpandStyle();
    }

    public static final boolean LIZJ(SearchMixFeed searchMixFeed) {
        InterfaceC110030CtD top1SummaryCard = searchMixFeed.getTop1SummaryCard();
        if (top1SummaryCard == null && (top1SummaryCard = searchMixFeed.getTop1MultiSummary()) == null) {
            return false;
        }
        return Intrinsics.LJI(top1SummaryCard.isMixTop1(), Boolean.TRUE);
    }

    public static final boolean LIZLLL(SearchMixFeed searchMixFeed) {
        InterfaceC110030CtD top1SummaryCard;
        if (searchMixFeed.getTop1SummaryCard() == null && searchMixFeed.getTop1MultiSummary() == null) {
            return false;
        }
        return ((!searchMixFeed.isNimble() && (((top1SummaryCard = searchMixFeed.getTop1SummaryCard()) == null && (top1SummaryCard = searchMixFeed.getTop1MultiSummary()) == null) || !top1SummaryCard.getHasNimbleCardInSearchResult())) || searchMixFeed.isVisualSearchOnlinePovCard() || searchMixFeed.isOnlinePovCard() || searchMixFeed.isNimbleContainerCard() || searchMixFeed.isLsQaOnlineCard()) ? false : true;
    }
}
