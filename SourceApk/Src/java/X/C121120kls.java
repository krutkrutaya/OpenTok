package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPaymentInstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121120kls {
    public static final Map<String, Object> LIZ(SeaPaymentInstallmentPlan seaPaymentInstallmentPlan) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (seaPaymentInstallmentPlan == null) {
            linkedHashMap.put("is_cc_installment", num);
            return linkedHashMap;
        }
        linkedHashMap.put("is_cc_installment", 1);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Boolean bool = seaPaymentInstallmentPlan.interestIsFree;
        Boolean bool2 = Boolean.TRUE;
        num = Intrinsics.LJI(bool, bool2) ? seaPaymentInstallmentPlan.tenure : 0;
        Integer num = seaPaymentInstallmentPlan.tenure;
        linkedHashMap2.put("total_installment_cnt", Integer.valueOf(num != null ? num.intValue() : 0));
        String str = seaPaymentInstallmentPlan.monthlyRepayment;
        if (str == null) {
            str = "";
        }
        linkedHashMap2.put("amount_per_installment", str);
        linkedHashMap2.put("is_free_interest", Integer.valueOf(Intrinsics.LJI(seaPaymentInstallmentPlan.interestIsFree, bool2) ? 1 : 0));
        linkedHashMap2.put("free_interest_installment_cnt", Integer.valueOf(num != null ? num.intValue() : 0));
        String str2 = seaPaymentInstallmentPlan.tenureInterest;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap2.put("original_interest", str2);
        String str3 = seaPaymentInstallmentPlan.totalInterest;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap2.put("original_total_interest", str3);
        String str4 = seaPaymentInstallmentPlan.tenureInterestActual;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap2.put("sales_interest", str4);
        String str5 = seaPaymentInstallmentPlan.totalInterestActual;
        linkedHashMap2.put("sales_total_interest", str5 != null ? str5 : "");
        linkedHashMap.putAll(linkedHashMap2);
        return linkedHashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0127, code lost:
    
        if (r23.LIZ((java.lang.String) r11.getKey()) == false) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0138 A[Catch: Exception -> 0x0252, TryCatch #0 {Exception -> 0x0252, blocks: (B:3:0x000c, B:5:0x001e, B:10:0x0033, B:13:0x003c, B:15:0x0045, B:16:0x005a, B:18:0x007f, B:19:0x0095, B:21:0x009d, B:23:0x00a3, B:25:0x00a9, B:26:0x00ac, B:28:0x00b2, B:30:0x00b8, B:32:0x00be, B:33:0x00c1, B:34:0x00c9, B:36:0x00d3, B:39:0x00df, B:41:0x00e9, B:44:0x00f5, B:46:0x00fb, B:48:0x0105, B:54:0x011d, B:56:0x0129, B:58:0x0138, B:59:0x0145, B:61:0x014f, B:63:0x0159, B:65:0x0163, B:67:0x016f, B:69:0x0175, B:71:0x0185, B:72:0x0191, B:74:0x0198, B:78:0x01ac, B:81:0x01b8, B:83:0x01c2, B:85:0x01cb, B:86:0x01d5, B:88:0x01de, B:90:0x01e9, B:93:0x01f5, B:96:0x0201, B:98:0x0205, B:100:0x0210, B:102:0x0214, B:107:0x0231, B:112:0x0246, B:114:0x024a, B:109:0x023b, B:103:0x021d, B:104:0x0225), top: B:119:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.util.Map<java.lang.String, java.lang.Object> r21, boolean r22, X.0AEK r23, boolean r24, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r25) {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121120kls.LIZIZ(java.util.Map, boolean, X.0AEK, boolean, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam):void");
    }

    public static final String LIZJ(BrandInfo brandInfo) {
        String str;
        ArrayList arrayList = new ArrayList();
        if (brandInfo.prefix != null) {
            arrayList.add("seller_logo");
        }
        List<StoreLabel> list = brandInfo.brandLabels;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                StoreOfficialLabel storeOfficialLabel = ((StoreLabel) it.next()).officialLabel;
                if (storeOfficialLabel != null && (str = storeOfficialLabel.labelTypeStr) != null) {
                    arrayList.add(str);
                }
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final void LIZLLL(0AEK r1, String str, Map<String, ? extends Object> map) {
        Object obj;
        if (map == null || (obj = map.get(str)) == null) {
            return;
        }
        r1.LIZLLL(str, obj);
    }
}
