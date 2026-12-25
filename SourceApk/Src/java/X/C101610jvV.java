package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101610jvV {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:94:0x01d4, code lost:
    
        r3.add(r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0182 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C101620jvW LIZ(java.util.List r17, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule r18, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionPanel r19, java.util.List r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101610jvV.LIZ(java.util.List, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionPanel, java.util.List, java.lang.String):X.0jvW");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(java.util.Map r7, int r8, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule r9, boolean r10, java.lang.String r11) {
        /*
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.lang.String r1 = "module_name"
            java.lang.String r0 = "logistics"
            r5.put(r1, r0)
            java.lang.String r6 = ""
            java.lang.String r1 = "module_title"
            if (r7 == 0) goto L18
            java.lang.Object r0 = r7.get(r1)
            if (r0 != 0) goto L19
        L18:
            r0 = r6
        L19:
            r5.put(r1, r0)
            java.lang.String r1 = "delivery_type"
            if (r7 == 0) goto L26
            java.lang.Object r0 = r7.get(r1)
            if (r0 != 0) goto L27
        L26:
            r0 = r6
        L27:
            r5.put(r1, r0)
            int r0 = r8 + 1
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "rank"
            r5.put(r0, r1)
            java.lang.String r4 = "more_required_amt"
            r3 = 0
            java.lang.String r2 = "0"
            if (r10 != 0) goto L83
            if (r11 != 0) goto L47
            if (r7 == 0) goto L46
            java.lang.Object r11 = r7.get(r4)
            if (r11 != 0) goto L47
        L46:
            r11 = r2
        L47:
            r5.put(r4, r11)
        L4a:
            java.lang.String r1 = "is_plus_effective"
            if (r7 == 0) goto L55
            java.lang.Object r0 = r7.get(r1)
            if (r0 == 0) goto L55
            r2 = r0
        L55:
            r5.put(r1, r2)
            java.lang.String r1 = "is_shipping_info_applicable"
            if (r7 == 0) goto L63
            java.lang.Object r0 = r7.get(r1)
            if (r0 == 0) goto L63
            r6 = r0
        L63:
            r5.put(r1, r6)
            if (r9 == 0) goto L6a
            java.util.Map<java.lang.String, java.lang.String> r3 = r9.daInfo
        L6a:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            if (r11 == 0) goto L74
            r0.put(r4, r11)
        L74:
            if (r3 == 0) goto L79
            r0.putAll(r3)
        L79:
            java.lang.String r1 = X.C222206ke.LJIIIIZZ(r0)
            java.lang.String r0 = "delivery_info"
            r5.put(r0, r1)
            return r5
        L83:
            r11 = r3
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101610jvV.LIZIZ(java.util.Map, int, com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule, boolean, java.lang.String):java.util.Map");
    }

    public static String LIZJ(C0jFH c0jFH) {
        ArrayList arrayList = new ArrayList();
        for (C0jFF c0jFF : c0jFH.LLJJJJLIIL) {
            Iterator<T> it = c0jFF.LLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                for (C90790je3 c90790je3 : ((C0jFD) it.next()).LLJJJJLIIL) {
                    if (!c90790je3.LJ()) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        String str = c90790je3.LLL;
                        if (str == null && (str = c0jFF.LLJJJIL) == null) {
                            str = "";
                        }
                        linkedHashMap.put("shop_id", str);
                        String str2 = c90790je3.LLLLLZIL;
                        if (str2 == null) {
                            str2 = "";
                        }
                        linkedHashMap.put("product_id", str2);
                        String str3 = c90790je3.LLJJJIL;
                        linkedHashMap.put("sku_id", str3 != null ? str3 : "");
                        linkedHashMap.put("item_cnt", Integer.valueOf(c90790je3.LLJJJJ));
                        arrayList.add(linkedHashMap);
                    }
                }
            }
        }
        return C222206ke.LJIIIIZZ(arrayList);
    }

    public static void LIZLLL(View view, C0jFF c0jFF, int i, OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str) {
        String string;
        String str2;
        C81330j9h.LJJJJZ(C81330j9h.LIZ, "shop_info", null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, Integer.valueOf(i), c0jFF.LLJJJIL, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -10, 16777203);
        String str3 = c0jFF.LLJJL;
        if (str3 == null || str3.length() == 0) {
            Uri uri = UriProtector.parse(0E8c.LIZ().shopInfoPopup);
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                builderClearQuery.appendQueryParameter(str4, Intrinsics.LJI(str4, "height") ? "70%" : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
            }
            string = builderClearQuery.build().toString();
        } else {
            string = str3;
        }
        Context context = view.getContext();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if ((str3 == null || str3.length() == 0) && (str2 = c0jFF.LLJJJIL) != null) {
            linkedHashMap.put("seller_id", str2);
        }
        HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
            linkedHashMap2.put("enter_method", "order_submit_shop_title");
            linkedHashMap2.put("previous_page", str);
            linkedHashMap2.put("page_name", "seller_info");
            linkedHashMap.put("trackParams", linkedHashMap2);
        }
        C0jD4.LIZIZ(context, string, linkedHashMap, false).open();
    }
}
