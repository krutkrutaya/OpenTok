package X;

import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.HashMap;
import java.util.Map;
import webcast.api.pgc_sub.PGCOfferInfo;
import webcast.api.pgc_sub.PGCTemplateInfo;

/* renamed from: X.16fT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1919116fT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, PGCTemplateInfo pGCTemplateInfo) {
        String strValueOf;
        String strValueOf2;
        String strValueOf3;
        String strValueOf4;
        float f;
        if (pGCTemplateInfo == null) {
            return;
        }
        PGCOfferInfo pGCOfferInfo = pGCTemplateInfo.offerInfo;
        HashMap map2 = new HashMap();
        boolean z = false;
        if (pGCOfferInfo != null && pGCOfferInfo.offerType == 1) {
            z = true;
        }
        if (z) {
            f = 1 - pGCOfferInfo.discountRate;
            strValueOf = String.valueOf(pGCOfferInfo.discountUsdPriceAmountMicros / 1000000.0f);
            strValueOf2 = String.valueOf(pGCOfferInfo.discountAmount / 100.0f);
            strValueOf3 = String.valueOf((pGCOfferInfo.discountUsdPriceAmountMicros / 1000000.0f) / f);
            strValueOf4 = String.valueOf((pGCOfferInfo.discountAmount / 100.0f) / f);
        } else {
            strValueOf = String.valueOf(pGCTemplateInfo.usdPriceAmountMicros / 1000000.0f);
            strValueOf2 = pGCTemplateInfo.amount;
            strValueOf3 = String.valueOf(pGCTemplateInfo.usdPriceAmountMicros / 1000000.0f);
            strValueOf4 = pGCTemplateInfo.amount;
            f = 1.0f;
        }
        map2.put("price_tier", strValueOf);
        map2.put("local_price", strValueOf2);
        map2.put("local_currency", pGCTemplateInfo.currency);
        map2.put("price_tier_origin", strValueOf3);
        map2.put("local_price_orgin", strValueOf4);
        map2.put("discount", new BigDecimal(f).setScale(2, RoundingMode.HALF_UP).toString());
        float f2 = 100;
        map2.put("auto_discount", String.valueOf((int) (f2 - (f * f2))));
        map2.put("tag_name", pGCTemplateInfo.tplName);
        map.putAll(map2);
    }

    public static String LIZIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "basic" : num.intValue() == 2 ? "premium" : num.intValue() == 3 ? "exclusive" : "" : "";
    }

    public static C16Y7 LIZJ(C16Y7 c16y7, PGCTemplateInfo pGCTemplateInfo) {
        try {
            float f = pGCTemplateInfo.usdPriceAmountMicros / 1000000.0f;
            LIZLLL(c16y7, String.valueOf(f), pGCTemplateInfo.amount, pGCTemplateInfo.currency, pGCTemplateInfo.tplName, 1.0f, String.valueOf(f), pGCTemplateInfo.amount);
            return c16y7;
        } catch (Exception unused) {
            return c16y7;
        }
    }

    public static void LIZLLL(C16Y7 c16y7, String str, String str2, String str3, String str4, float f, String str5, String str6) {
        c16y7.LIZIZ(str, "price_tier");
        c16y7.LIZIZ(str2, "local_price");
        c16y7.LIZIZ(str3, "local_currency");
        c16y7.LIZIZ(str4, "tag_name");
        c16y7.LIZIZ(new BigDecimal(f).setScale(2, RoundingMode.HALF_UP).toString(), "discount");
        float f2 = 100;
        c16y7.LIZIZ(Integer.valueOf((int) (f2 - (f * f2))), "auto_discount");
        c16y7.LIZIZ(str5, "price_tier_origin");
        c16y7.LIZIZ(str6, "local_price_orgin");
    }

    public static C16Y7 LJ(C16Y7 c16y7, PGCTemplateInfo pGCTemplateInfo) {
        if (pGCTemplateInfo == null) {
            LIZLLL(c16y7, "", "", "", "", 1.0f, "", "");
            return c16y7;
        }
        PGCOfferInfo pGCOfferInfo = pGCTemplateInfo.offerInfo;
        if (pGCOfferInfo == null) {
            LIZJ(c16y7, pGCTemplateInfo);
            return c16y7;
        }
        if (pGCOfferInfo.offerType == 1) {
            String str = pGCTemplateInfo.currency;
            String str2 = pGCTemplateInfo.tplName;
            try {
                float f = 1 - pGCOfferInfo.discountRate;
                LIZLLL(c16y7, String.valueOf(pGCOfferInfo.discountUsdPriceAmountMicros / 1000000.0f), String.valueOf(pGCOfferInfo.discountAmount / 100.0f), str, str2, f, String.valueOf((pGCOfferInfo.discountUsdPriceAmountMicros / 1000000.0f) / f), String.valueOf((pGCOfferInfo.discountAmount / 100.0f) / f));
                return c16y7;
            } catch (Exception unused) {
            }
        } else {
            LIZJ(c16y7, pGCTemplateInfo);
        }
        return c16y7;
    }

    public static void LJFF(C16Y7 c16y7, C1888616aY c1888616aY) {
        c16y7.LIZIZ(LIZIZ(c1888616aY != null ? Integer.valueOf(c1888616aY.LIZLLL) : null), "package_type");
        c16y7.LIZIZ(c1888616aY != null ? Integer.valueOf(c1888616aY.LIZIZ) : null, "package_emotes");
        c16y7.LIZIZ(c1888616aY != null ? Integer.valueOf(c1888616aY.LIZJ) : null, "package_perks");
    }
}
