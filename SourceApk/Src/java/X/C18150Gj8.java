package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.ecommerce.model.EComShopCardStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.CollectionLive;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.MultiVideo;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.precisead.core.model.SearchPreciseAd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Gj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18150Gj8 {
    public static final void LIZ(08Sg r2, 09j5 r3, Integer num) {
        String str;
        Integer num2;
        if (r3 != null && (num2 = r3.LLJL) != null) {
            num = num2;
        }
        r2.LJ("universal_rank", String.valueOf(num));
        if (r3 == null || (str = r3.LLJLIL) == null) {
            return;
        }
        r2.LJ("insert_type", str);
    }

    public static final void LIZIZ(Aweme aweme, Integer num) {
        LIZJ(aweme, num != null ? num.toString() : null);
    }

    public static final void LIZJ(Aweme aweme, String str) {
        if (aweme == null || str == null) {
            return;
        }
        AwemeExtKt.appendMobParam(aweme, "universal_rank", str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1Akz LIZLLL(1AlI r2, SearchMixFeed searchMixFeed) throws 09uT {
        0Fm5 r1;
        int i = 1AlH.LIZ[r2.ordinal()];
        if (i == 1) {
            return 1Akz.HIDE_DOC;
        }
        if (i == 2) {
            return (((SearchMixFeedBase) searchMixFeed).universalRank == null || !((r1 = ((SearchMixFeedBase) searchMixFeed).insertType) == null || r1 == 0Fm5.OUT_SOURCE_REPLACE)) ? 1Akz.INNER_SOURCE_REPLACE : 1Akz.OUT_SOURCE_REPLACE;
        }
        if (i == 3) {
            return 1Akz.NO_SOURCE;
        }
        throw new 09uT();
    }

    public static final String LJ(Aweme aweme) {
        HashMap mobParams;
        String str;
        return (aweme == null || (mobParams = aweme.getMobParams()) == null || (str = (String) mobParams.get("universal_rank")) == null) ? "" : str;
    }

    public static final void LJFF(SearchMixFeed searchMixFeed, Integer num) {
        Top1MultiSummary top1MultiSummary;
        List multiVideo;
        List list;
        List list2;
        List list3;
        List multiVideo2;
        List awemeList;
        List awemeList2;
        SingleLive singleLive;
        EComShopCardStruct eComShopCardStruct;
        ((SearchMixFeedBase) searchMixFeed).universalRank = num;
        Aweme aweme = searchMixFeed.getAweme();
        if (aweme != null || (((singleLive = ((SearchMixFeedBase) searchMixFeed).singleLive) != null && (aweme = singleLive.aweme) != null) || ((eComShopCardStruct = ((SearchMixFeedBase) searchMixFeed).shopCard) != null && (aweme = eComShopCardStruct.liveEntity) != null))) {
            LIZIZ(aweme, num);
        }
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        if (dynamicPatch != null && (awemeList2 = dynamicPatch.getAwemeList()) != null) {
            Iterator it = awemeList2.iterator();
            while (it.hasNext()) {
                LIZIZ((Aweme) it.next(), num);
            }
        }
        TakoInfo bot = searchMixFeed.getBot();
        if (bot != null && (awemeList = bot.getAwemeList()) != null) {
            Iterator it2 = awemeList.iterator();
            while (it2.hasNext()) {
                LIZIZ((Aweme) it2.next(), num);
            }
        }
        if ((searchMixFeed.getFeedType() == 203 || searchMixFeed.getFeedType() == 204) && (top1MultiSummary = searchMixFeed.getTop1MultiSummary()) != null && (multiVideo = top1MultiSummary.getMultiVideo()) != null) {
            Iterator it3 = multiVideo.iterator();
            while (it3.hasNext()) {
                List<Aweme> subVideos = ((MultiVideo) it3.next()).getSubVideos();
                if (subVideos != null) {
                    Iterator<T> it4 = subVideos.iterator();
                    while (it4.hasNext()) {
                        LIZIZ((Aweme) it4.next(), num);
                    }
                }
            }
        }
        Top1MultiSummary top1MultiSummary2 = searchMixFeed.getTop1MultiSummary();
        if (top1MultiSummary2 != null && (multiVideo2 = top1MultiSummary2.getMultiVideo()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(multiVideo2, 10));
            Iterator it5 = multiVideo2.iterator();
            while (it5.hasNext()) {
                it5.next();
                arrayList.add(Unit.LIZ);
            }
        }
        CollectionLive collectionLive = searchMixFeed.getCollectionLive();
        if (collectionLive != null && (list3 = collectionLive.lives) != null) {
            Iterator it6 = list3.iterator();
            while (it6.hasNext()) {
                LIZIZ((Aweme) it6.next(), num);
            }
        }
        AggregatedVideo aggregatedVideo = searchMixFeed.getAggregatedVideo();
        if (aggregatedVideo != null && (list2 = aggregatedVideo.awemes) != null) {
            Iterator it7 = list2.iterator();
            while (it7.hasNext()) {
                LIZIZ((Aweme) it7.next(), num);
            }
        }
        List users = searchMixFeed.getUsers();
        if (users != null) {
            Iterator it8 = users.iterator();
            while (it8.hasNext()) {
                List<Aweme> list4 = ((SearchUser) it8.next()).awemeCards;
                if (list4 != null) {
                    Iterator<T> it9 = list4.iterator();
                    while (it9.hasNext()) {
                        LIZIZ((Aweme) it9.next(), num);
                    }
                }
            }
        }
        SearchPreciseAd preciseAd = searchMixFeed.getPreciseAd();
        if (preciseAd == null || (list = preciseAd.awemeCards) == null) {
            return;
        }
        Iterator it10 = list.iterator();
        while (it10.hasNext()) {
            LIZIZ((Aweme) it10.next(), num);
        }
    }
}
