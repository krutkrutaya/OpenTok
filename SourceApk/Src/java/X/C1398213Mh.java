package X;

import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1398213Mh {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(DiscountInfo discountInfo, LinkedHashSet linkedHashSet) throws 09uT {
        if (discountInfo == null || !discountInfo.discountApplied) {
            return;
        }
        int i = C1398813Mn.LIZIZ[discountInfo.LIZ().ordinal()];
        if (i == 1) {
            linkedHashSet.add(EnumC1398113Mg.QCPX.getAnalyticsValue());
        } else if (i == 2) {
            linkedHashSet.add(EnumC1398113Mg.BUSINESS.getAnalyticsValue());
        } else if (i != 3) {
            throw new 09uT();
        }
    }

    public static String LIZIZ(List list, Map map, C13N8 c13n8) throws 09uT {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            MinisTierInfo minisTierInfo = (MinisTierInfo) map.get(String.valueOf(((C1398713Mm) it.next()).LIZIZ));
            if (minisTierInfo != null) {
                LIZ(c13n8 == C13N8.WEB_PAY ? minisTierInfo.webDiscountInfo : minisTierInfo.discountInfo, linkedHashSet);
            }
        }
        return C03SI.LJJLIIIJLJLI(linkedHashSet, ",", null, null, 0, null, null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012b A[PHI: r3
  0x012b: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:83:0x0127, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.util.List r9, java.util.Map r10, java.lang.String r11, X.C13N8 r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1398213Mh.LIZJ(java.util.List, java.util.Map, java.lang.String, X.13N8):java.lang.String");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0226  */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1398613Ml LIZLLL(X.C1398913Mo r19, X.C1389713Ja r20, X.C1398413Mj r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1398213Mh.LIZLLL(X.13Mo, X.13Ja, X.13Mj):X.13Ml");
    }

    public static void LJ(C13N3 c13n3, InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData, C13N8 c13n8, LinkedHashSet linkedHashSet) {
        String str;
        String str2;
        String str3;
        String str4;
        C13N8 c13n82 = C13N8.WEB_PAY;
        DiscountInfo discountInfo = c13n8 == c13n82 ? innerGetSubscriptionTierInfoResponseData.webDiscountInfo : innerGetSubscriptionTierInfoResponseData.discountInfo;
        if (discountInfo == null || !discountInfo.discountApplied) {
            if (c13n8 != c13n82 ? !(((str = innerGetSubscriptionTierInfoResponseData.qcpxDiscountRate) == null || c0.LJJJJJ(str)) && ((str2 = innerGetSubscriptionTierInfoResponseData.qcpxPrice) == null || c0.LJJJJJ(str2))) : !(((str3 = innerGetSubscriptionTierInfoResponseData.qcpxWebDiscountRate) == null || c0.LJJJJJ(str3)) && ((str4 = innerGetSubscriptionTierInfoResponseData.qcpxWebPrice) == null || c0.LJJJJJ(str4)))) {
                linkedHashSet.add(C13MF.LIZ() ? "QCPX" : EnumC1398113Mg.QCPX.getAnalyticsValue());
            }
            if (c13n8 == c13n82) {
                String str5 = innerGetSubscriptionTierInfoResponseData.webPriceDiscountRate;
                if (str5 == null || c0.LJJJJJ(str5)) {
                    return;
                }
            } else {
                String str6 = c13n3.LJ;
                if (str6 == null || c0.LJJJJJ(str6)) {
                    return;
                }
            }
            linkedHashSet.add(C13MF.LIZ() ? "BUSINESS_COUPON" : EnumC1398113Mg.BUSINESS.getAnalyticsValue());
        }
    }

    public static Double LJFF(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return 02xw.LJII(new Regex("[^0-9.]").replace(str, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    public static String LJI(C13N3 c13n3, InnerGetSubscriptionTierInfoResponseData innerGetSubscriptionTierInfoResponseData) {
        String str = c13n3.LIZJ;
        return ((str == null || str.length() <= 0) && (innerGetSubscriptionTierInfoResponseData == null || (str = innerGetSubscriptionTierInfoResponseData.basePlanId) == null)) ? c13n3.LIZ : str;
    }
}
