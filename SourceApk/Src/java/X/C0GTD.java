package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0GTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GTD {
    public static final C0GTD LIZ = new C0GTD();
    public static final IAwemeService LIZIZ = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
    public static final IRequestIdService LIZJ = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"sounds", "hashtags", "effects", "related_search"});

    public static boolean LIZ(SearchMixFeed searchMixFeed) {
        if (searchMixFeed == null) {
            return false;
        }
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        if (0RV8.LIZ < 0) {
            0RV8.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_lynx_single_column_card_fix", true);
        }
        if (!(0RV8.LIZ == 0)) {
            List list = 0RRp.LIZ;
            return 0RRp.LIZ(dynamicPatch != null ? dynamicPatch.schema : null);
        }
        if (searchMixFeed.getFeedType() != 996) {
            return false;
        }
        List list2 = 0RRp.LIZ;
        return 0RRp.LIZ(dynamicPatch != null ? dynamicPatch.schema : null);
    }

    public static boolean LIZIZ(SearchMixFeed searchMixFeed) {
        if (searchMixFeed == null) {
            return false;
        }
        Top1MultiSummary top1SummaryCard = searchMixFeed.getTop1SummaryCard();
        return ((top1SummaryCard == null && (top1SummaryCard = searchMixFeed.getTop1MultiSummary()) == null) || !Intrinsics.LJI(top1SummaryCard.isMixTop1(), Boolean.TRUE) || C0GS4.LJI(searchMixFeed, C0GS1.GENERAL_SEARCH, 0R5U.LIZLLL(), false) == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r9, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r10) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GTD.LIZJ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x00af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(java.util.List r20) {
        /*
            Method dump skipped, instructions count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GTD.LIZLLL(java.util.List):java.util.List");
    }

    public static int LJ(int i, List list, boolean z) {
        if (z) {
            i = 0;
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AwemeBizExtKt.setRank((Aweme) it.next(), i);
                i++;
            }
        }
        return i;
    }
}
