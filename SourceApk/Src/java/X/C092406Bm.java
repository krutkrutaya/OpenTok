package X;

import com.ss.android.ugc.aweme.feed.ab.FeedLynxCardFallbackExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import com.ss.android.ugc.feed.platform.cardinsert.IFeedCustomCardMobParamsProvider;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.06Bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C092406Bm {
    public static long LIZ;
    public static boolean LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(new C092706Bp());

    public static void LIZ(C063X c063x, Aweme aweme) {
        CardInsertInfo cardInsertInfo;
        Map<Integer, CardShowInfo> map;
        CardShowInfo cardShowInfo;
        if (aweme != null && (cardInsertInfo = aweme.getCardInsertInfo()) != null && ((Boolean) C091406Bc.LIZ.getValue()).booleanValue() && cardInsertInfo.getCardSource() == 1 && LJIILIIL(aweme)) {
            Integer numValueOf = Integer.valueOf(cardInsertInfo.getCardType());
            FeedCardInsertConfig feedCardInsertConfigLIZ = C06VN.LIZ();
            c063x.LIZJ((feedCardInsertConfigLIZ == null || (map = feedCardInsertConfigLIZ.cardInfo) == null || (cardShowInfo = map.get(numValueOf)) == null) ? 0 : cardShowInfo.cardEntryType, "card_entry_type");
        }
    }

    public static void LIZIZ(C063X c063x, Aweme aweme) {
        CardInsertInfo cardInsertInfo;
        String traceId;
        if (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || (traceId = cardInsertInfo.getTraceId()) == null || traceId.length() == 0) {
            return;
        }
        c063x.LJFF("trace_id", traceId);
    }

    public static final void LIZJ(FeedItemList feedItemList) {
        List<Aweme> awemeList;
        if (082v.LIZ()) {
            ArrayList arrayList = new ArrayList();
            if (feedItemList != null && (awemeList = feedItemList.getAwemeList()) != null) {
                arrayList.addAll(awemeList);
            }
            07v2.LIZIZ(new 08Bj(arrayList));
        }
    }

    public static void LIZLLL(Aweme aweme) {
        if (082v.LIZ()) {
            07v2.LIZIZ(new 1UJX(aweme));
        }
    }

    public static void LJ(Aweme aweme, String str, boolean z) {
        if (082v.LIZ() && aweme != null && LJIILIIL(aweme) && LJIILJJIL(str)) {
            int i = z ? -1 : 1;
            LJIILLIIL(i, aweme, "click");
            07v2.LIZIZ(new 1UJd(i, aweme, str));
            if (str == null) {
                return;
            }
            08mR.LIZIZ(i, aweme, str);
        }
    }

    public static void LJFF(String str, Aweme aweme) {
        if (082v.LIZ() && aweme != null) {
            LIZIZ = true;
            07v2.LIZIZ(new 1UJY(str, aweme));
        }
    }

    public static void LJI(Aweme aweme, long j) {
        if (082v.LIZ() && aweme != null) {
            if (j < 0 || j > 86400000) {
                j = -1;
            }
            LIZIZ = false;
            07v2.LIZIZ(new 1UJW(j, aweme));
        }
    }

    public static void LJII(int i, int i2, Integer num) {
        if (((Boolean) C101406Ey.LIZ.getValue()).booleanValue() && num != null) {
            int iIntValue = num.intValue();
            float fLJ = 03K8.LJ((float) ((Number) C06F9.LIZ.getValue()).doubleValue(), 0.0f, 1.0f);
            if (04pY.LIZ(fLJ)) {
                07v2.LIZIZ(new 0C2Q(iIntValue, i2, i, fLJ));
            }
        }
    }

    public static String LJIIIIZZ(Aweme aweme) {
        LynxTemplate lynxTemplate;
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        if (cardInsertInfo == null) {
            return null;
        }
        int cardImplType = cardInsertInfo.getCardImplType();
        if (cardImplType != 0) {
            if (cardImplType != 2 || (lynxTemplate = cardInsertInfo.getLynxTemplate()) == null) {
                return null;
            }
            return lynxTemplate.getBizInfo();
        }
        IFeedCustomCardMobParamsProvider iFeedCustomCardMobParamsProvider = (IFeedCustomCardMobParamsProvider) ((Map) LIZJ.getValue()).get(Integer.valueOf(cardInsertInfo.getCardType()));
        if (iFeedCustomCardMobParamsProvider != null) {
            return iFeedCustomCardMobParamsProvider.LIZ(aweme);
        }
        return null;
    }

    public static String LJIIIZ(Integer num, String str) {
        Map<Integer, CardShowInfo> map;
        CardShowInfo cardShowInfo;
        String str2;
        if (str == null) {
            return "";
        }
        if (num != null && num.intValue() == 1 && 03WO.LIZ()) {
            Integer numLJIIJJI = 02xx.LJIIJJI(str);
            if (numLJIIJJI != null) {
                Integer numValueOf = Integer.valueOf(numLJIIJJI.intValue());
                FeedCardInsertConfig feedCardInsertConfigLIZ = C06VN.LIZ();
                if (feedCardInsertConfigLIZ != null && (map = feedCardInsertConfigLIZ.cardInfo) != null && (cardShowInfo = map.get(numValueOf)) != null && (str2 = cardShowInfo.businessType) != null && str2.length() != 0) {
                    return str2;
                }
            }
            Map<String, String> map2 = C07H8.LJ;
            if (map2.containsKey(str)) {
                return (String) ((LinkedHashMap) map2).get(str);
            }
        } else {
            Map<String, String> map3 = C07H8.LJ;
            if (map3.containsKey(str)) {
                return (String) ((LinkedHashMap) map3).get(str);
            }
        }
        return "";
    }

    public static String LJIIJ(Aweme aweme) {
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        if (cardInsertInfo == null) {
            return "";
        }
        int cardSource = cardInsertInfo.getCardSource();
        return cardSource != 1 ? cardSource != 2 ? cardSource == 3 ? cardInsertInfo.getDiffType() : "" : "fyp_server" : String.valueOf(cardInsertInfo.getCardType());
    }

    public static String LJIIJJI(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "other" : "client" : "fyp" : "fcp";
    }

    public static String LJIIL(Aweme aweme) {
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        if (cardInsertInfo == null) {
            return "";
        }
        int cardSource = cardInsertInfo.getCardSource();
        if (cardSource != 1) {
            if (cardSource == 2) {
                return "video";
            }
            if (cardSource != 3) {
                return "";
            }
            if (!w.LJIJ(cardInsertInfo.getDiffType(), "_card", false)) {
                return "video";
            }
        } else if (104 != aweme.getAwemeType()) {
            if (105 != aweme.getAwemeType()) {
                return "video";
            }
            FeedLynxCardFallbackExperiment feedLynxCardFallbackExperiment = FeedLynxCardFallbackExperiment.LIZ;
            Integer numValueOf = Integer.valueOf(cardInsertInfo.getCardType());
            feedLynxCardFallbackExperiment.getClass();
            if (FeedLynxCardFallbackExperiment.LIZ(numValueOf)) {
                return 03SI.LJJJJJL(aweme.getAid(), 0VSD.LIZ) ? "lynx_fallback" : "lynx";
            }
            return "lynx";
        }
        return "card";
    }

    public static boolean LJIILIIL(Aweme aweme) {
        return Intrinsics.LJI("card", LJIIL(aweme)) || Intrinsics.LJI("lynx", LJIIL(aweme)) || Intrinsics.LJI("lynx_fallback", LJIIL(aweme));
    }

    public static boolean LJIILJJIL(String str) {
        return Intrinsics.LJI(str, "homepage_hot") || Intrinsics.LJI(str, "homepage_nearby") || Intrinsics.LJI(str, "homepage_follow") || Intrinsics.LJI(str, "homepage_friends") || Intrinsics.LJI(str, "homepage_series");
    }

    public static int LJIILL(Aweme aweme) {
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        if (cardInsertInfo == null) {
            return 0;
        }
        int cardSource = cardInsertInfo.getCardSource();
        if (cardSource == 1) {
            return (104 == aweme.getAwemeType() || 105 == aweme.getAwemeType()) ? 0 : 1;
        }
        if (cardSource == 2) {
            return 1;
        }
        if (cardSource == 3 && !w.LJIJ(cardInsertInfo.getDiffType(), "_card", false)) {
            return 1;
        }
        return 0;
    }

    public static void LJIILLIIL(int i, Aweme aweme, String str) {
        CardInsertInfo cardInsertInfo;
        if (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || cardInsertInfo.getCardSource() != 1 || cardInsertInfo.isRealTime() != 1) {
            return;
        }
        if (Intrinsics.LJI(str, "show")) {
            07dR.LIZ.getClass();
            CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
            if (cardInsertInfo2 != null) {
                String showTiming = cardInsertInfo2.getShowTiming();
                String strValueOf = String.valueOf(cardInsertInfo2.getCardType());
                0K0x.LIZ(0r3y.REALTIME_SPECIAL_CARD, "card_show", showTiming, strValueOf, (String) null);
                0K0x.LIZIZ("outreach_show", showTiming, 04qb.SPECIAL_CARD.getTypeName(), strValueOf, (String) null);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "click")) {
            07dR.LIZ.getClass();
            CardInsertInfo cardInsertInfo3 = aweme.getCardInsertInfo();
            if (cardInsertInfo3 != null) {
                String showTiming2 = cardInsertInfo3.getShowTiming();
                String strValueOf2 = String.valueOf(cardInsertInfo3.getCardType());
                0r3y r2 = 0r3y.REALTIME_SPECIAL_CARD;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clickType:");
                sbLIZ.append(i);
                0K0x.LIZ(r2, "card_click", showTiming2, strValueOf2, 02y4.LIZIZ(sbLIZ));
                String typeName = 04qb.SPECIAL_CARD.getTypeName();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("clickType:");
                sbLIZ2.append(i);
                0K0x.LIZIZ("outreach_click", showTiming2, typeName, strValueOf2, 02y4.LIZIZ(sbLIZ2));
            }
        }
    }
}
