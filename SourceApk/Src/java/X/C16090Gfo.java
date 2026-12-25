package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixCardProfile;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* renamed from: X.0Gfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16090Gfo {
    public static int LIZ(SearchMixFeed searchMixFeed) {
        if (searchMixFeed == null) {
            return -1;
        }
        Aweme aweme = searchMixFeed.getAweme();
        boolean z = aweme != null && AwemeExtKt.isPhotoMode(aweme);
        switch (searchMixFeed.getFeedType()) {
            case 35:
                break;
            case 61:
                break;
            case 70:
                break;
            case 202:
                break;
            case 555:
                break;
            case 996:
                String str = searchMixFeed.getDynamicPatch().schema;
                break;
            case 65280:
                if (z) {
                }
                break;
            case 65458:
                break;
            case 65465:
                break;
            case 65467:
                break;
            case 65514:
                if (!0RQw.LIZ(searchMixFeed.getDynamicPatch())) {
                    int i = 0RJU.LLLILZJ;
                    break;
                } else {
                    String str2 = searchMixFeed.getDynamicPatch().schema;
                    break;
                }
        }
        return -1;
    }

    public static String LIZIZ(SearchMixFeed searchMixFeed) {
        ISearchCardProtocol<0Cea> iSearchCardProtocolLJI = C0GS4.LJI(searchMixFeed, C0GS1.GENERAL_SEARCH, 0R5U.LIZLLL(), false);
        if (iSearchCardProtocolLJI != null) {
            String strUl2 = iSearchCardProtocolLJI.Ul2();
            return strUl2 == null ? iSearchCardProtocolLJI.getClass().getSimpleName() : strUl2;
        }
        int iLIZ = LIZ(searchMixFeed);
        if (iLIZ == 2) {
            return 0RPW.LIZ(searchMixFeed.getUsers()) ? "user_with_video_card" : "user_list_card";
        }
        if (!0CCO.LJIILLIIL(iLIZ) && iLIZ != 15 && !0CCO.LJJI(iLIZ)) {
            return String.valueOf(iLIZ);
        }
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        String str = dynamicPatch != null ? dynamicPatch.schema : null;
        SearchMixCardProfile cardProfile = searchMixFeed.getCardProfile();
        String str2 = cardProfile != null ? cardProfile.sceneType : null;
        if (!03Tx.LIZ(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lynx:");
            sbLIZ.append(0CCO.LIZLLL(str));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("lynx:");
        sbLIZ2.append(0CCO.LIZLLL(str));
        sbLIZ2.append('_');
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
