package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetail;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16bA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1892416bA {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (LJIIJ((PGCSubscriptionProductDetailWithTemplateInfo) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static String LIZIZ(TemplateInfo templateInfo) {
        if (!LJIIJJI(templateInfo)) {
            return "one_month";
        }
        if (templateInfo != null && templateInfo.renewalPeriod == 1) {
            return "auto_sub";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(templateInfo != null ? Integer.valueOf(templateInfo.renewalPeriod) : null);
        sbLIZ.append("_month");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo, boolean z) {
        String strLIZLLL;
        OfferInfo offerInfo;
        String str;
        PGCSubscriptionProductDetail subscriptionProductDetail = pGCSubscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail();
        List<PGCSubscriptionProductDetail.PricePhase> pricePhaseList = subscriptionProductDetail != null ? subscriptionProductDetail.getPricePhaseList() : null;
        if (LJIIIIZZ(pGCSubscriptionProductDetailWithTemplateInfo)) {
            if (pricePhaseList == null || pricePhaseList.isEmpty()) {
                TemplateInfo templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                return (templateInfo == null || (strLIZLLL = templateInfo.moneyDisplay) == null) ? "" : strLIZLLL;
            }
            String strLIZLLL2 = LIZLLL(pGCSubscriptionProductDetailWithTemplateInfo, true, z);
            02zH r0 = 144w.LIZ;
            if (strLIZLLL2 != null && strLIZLLL2.length() > 0) {
                return strLIZLLL2;
            }
            TemplateInfo templateInfo2 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            return (templateInfo2 == null || (str = templateInfo2.moneyDisplay) == null) ? "" : str;
        }
        if (pricePhaseList != null && !pricePhaseList.isEmpty()) {
            strLIZLLL = LIZLLL(pGCSubscriptionProductDetailWithTemplateInfo, false, z);
            if (strLIZLLL == null) {
                return "";
            }
        } else if (LJIIJ(pGCSubscriptionProductDetailWithTemplateInfo) && z) {
            TemplateInfo templateInfo3 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo3 == null || (offerInfo = templateInfo3.offerInfo) == null || (strLIZLLL = offerInfo.discountMoneyDisplay) == null) {
                return "";
            }
        } else {
            TemplateInfo templateInfo4 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo4 == null || (strLIZLLL = templateInfo4.moneyDisplay) == null) {
                return "";
            }
        }
    }

    public static String LIZLLL(PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo, boolean z, boolean z2) {
        String str;
        List<PGCSubscriptionProductDetail.PricePhase> pricePhaseList;
        String str2;
        TemplateInfo templateInfo;
        PGCSubscriptionProductDetail subscriptionProductDetail = pGCSubscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail();
        if (subscriptionProductDetail == null || (pricePhaseList = subscriptionProductDetail.getPricePhaseList()) == null) {
            TemplateInfo templateInfo2 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            return (templateInfo2 == null || (str = templateInfo2.moneyDisplay) == null) ? "" : str;
        }
        int i = (!z || (templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null) ? 1 : templateInfo.renewalPeriod;
        if (z2) {
            PGCSubscriptionProductDetail.PricePhase pricePhase = (PGCSubscriptionProductDetail.PricePhase) 03SI.LJJLIIIIJ(pricePhaseList);
            if (pricePhase == null) {
                return null;
            }
            String price = pricePhase.getPrice();
            str2 = price != null ? price : "";
            Long priceAmountMicros = pricePhase.getPriceAmountMicros();
            return C0NOV.LIZJ(i, priceAmountMicros != null ? priceAmountMicros.longValue() : 0L, str2);
        }
        PGCSubscriptionProductDetail.PricePhase pricePhase2 = (PGCSubscriptionProductDetail.PricePhase) 03SI.LJJLJ(pricePhaseList);
        if (pricePhase2 == null) {
            return null;
        }
        String price2 = pricePhase2.getPrice();
        str2 = price2 != null ? price2 : "";
        Long priceAmountMicros2 = pricePhase2.getPriceAmountMicros();
        return C0NOV.LIZJ(i, priceAmountMicros2 != null ? priceAmountMicros2.longValue() : 0L, str2);
    }

    public static OfferInfo LJ(List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = (PGCSubscriptionProductDetailWithTemplateInfo) it2.next();
            if (LJIIJ(pGCSubscriptionProductDetailWithTemplateInfo)) {
                TemplateInfo templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (templateInfo != null) {
                    return templateInfo.offerInfo;
                }
                return null;
            }
        }
        return null;
    }

    public static String LJFF(PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo) {
        TemplateInfo templateInfo;
        TemplateInfo templateInfo2;
        PGCSubscriptionProductDetail subscriptionProductDetail;
        List<PGCSubscriptionProductDetail.PricePhase> pricePhaseList;
        PGCSubscriptionProductDetail.PricePhase pricePhase;
        String price;
        String str = null;
        if (pGCSubscriptionProductDetailWithTemplateInfo != null && (subscriptionProductDetail = pGCSubscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail()) != null && (pricePhaseList = subscriptionProductDetail.getPricePhaseList()) != null && (pricePhase = (PGCSubscriptionProductDetail.PricePhase) 03SI.LJJLIIIJ(pricePhaseList.size() - 1, pricePhaseList)) != null && (price = pricePhase.getPrice()) != null) {
            return price;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((pGCSubscriptionProductDetailWithTemplateInfo == null || (templateInfo2 = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null) ? null : templateInfo2.currency);
        if (pGCSubscriptionProductDetailWithTemplateInfo != null && (templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()) != null) {
            str = templateInfo.amount;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJI(OfferInfo offerInfo) {
        long j;
        C1893216bI c1893216bI = EnumC1892816bE.Companion;
        long j2 = 0;
        long j3 = offerInfo != null ? offerInfo.campaignType : 0L;
        c1893216bI.getClass();
        EnumC1892816bE enumC1892816bELIZ = C1893216bI.LIZ(j3);
        if (0304.LJIIJJI(new EnumC1892816bE[]{EnumC1892816bE.COMMON, EnumC1892816bE.CUSTOM_PROMOTION}).contains(enumC1892816bELIZ)) {
            return true;
        }
        if (enumC1892816bELIZ != EnumC1892816bE.ANNIVERSARY) {
            return false;
        }
        if (offerInfo != null) {
            j = offerInfo.offerStartTimestamp;
            j2 = offerInfo.offerEndTimestamp;
        } else {
            j = 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return j * 1000 <= jCurrentTimeMillis && j2 * 1000 >= jCurrentTimeMillis;
    }

    public static boolean LJII(C0NMM c0nmm) {
        return c0nmm == C0NMM.PAY_INPROGRESS;
    }

    public static boolean LJIIIIZZ(PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo) {
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{3, 4, 5, 6});
        TemplateInfo templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        return 03SI.LJJJJJL(templateInfo != null ? Integer.valueOf(templateInfo.subCircle) : null, listLJIIJJI);
    }

    public static boolean LJIIIZ(PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo) {
        TemplateInfo templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        OfferInfo offerInfo = templateInfo != null ? templateInfo.offerInfo : null;
        C1893316bJ c1893316bJ = EnumC1893416bK.Companion;
        long j = offerInfo != null ? offerInfo.offerType : 0L;
        c1893316bJ.getClass();
        return C1893316bJ.LIZ(j) == EnumC1893416bK.FREE_TRIAL_7DAYS;
    }

    public static boolean LJIIJ(PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo) {
        TemplateInfo templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
        return LJI(templateInfo != null ? templateInfo.offerInfo : null);
    }

    public static boolean LJIIJJI(TemplateInfo templateInfo) {
        return templateInfo != null && templateInfo.tplType == 2;
    }

    public static void LJIIL(Map map) {
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            String strLIZIZ = "";
            for (Object obj : (Iterable) ((Map.Entry) it2.next()).getValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(obj);
                sbLIZ.append('\n');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
