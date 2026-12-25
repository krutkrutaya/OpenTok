package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0kmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121420kmM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, Map map) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map2 = (Map) it.next();
            Object obj = map2.get("campaign_id");
            if (obj != null && !linkedHashSet.contains(obj)) {
                linkedHashSet.add(obj);
                Object obj2 = map2.get("campaign_user_tag");
                if (obj2 != null) {
                    arrayList.add(obj2);
                }
                Object obj3 = map2.get("campaign_type");
                if (obj3 != null) {
                    arrayList3.add(obj3);
                }
                Object obj4 = map2.get("campaign_channel");
                if (obj4 != null) {
                    arrayList2.add(obj4);
                }
            }
            Object obj5 = map2.get("campaign_cost_role");
            if (obj5 != null) {
                arrayList4.add(obj5);
            }
        }
        if (linkedHashSet.isEmpty()) {
            return;
        }
        map.put("campaign_id", 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("campaign_user_tag", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("campaign_type", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("campaign_channel", 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("campaign_cost_role", 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public static void LIZIZ(Map map, Map map2) {
        Object obj = map.get("coupon_type");
        Object obj2 = map.get("coupon_type_info");
        Object obj3 = map.get("coupon_cost_role");
        Object obj4 = map.get("coupon_name");
        Object obj5 = map.get("coupon_id");
        Object obj6 = map.get("coupon_type_id");
        map2.put("coupon_type", String.valueOf(obj));
        map2.put("coupon_type_info", String.valueOf(obj2));
        map2.put("coupon_cost_role", String.valueOf(obj3));
        map2.put("coupon_name", String.valueOf(obj4));
        map2.put("coupon_id", String.valueOf(obj5));
        map2.put("coupon_type_id", String.valueOf(obj6));
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C121440kmO LIZJ(java.lang.Boolean r31, java.util.List r32) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121420kmM.LIZJ(java.lang.Boolean, java.util.List):X.0kmO");
    }

    public static C121440kmO LIZLLL(Voucher voucher) {
        return LIZJ(Boolean.FALSE, 0304.LJIILJJIL(new Voucher[]{voucher}));
    }

    public static void LJ(C121440kmO c121440kmO, AbstractC121460kmQ abstractC121460kmQ, Map map) {
        if (map != null) {
            abstractC121460kmQ.LIZLLL(map);
        }
        String str = c121440kmO.LIZ;
        if (str != null) {
            abstractC121460kmQ.LIZIZ.put("coupon_id", str);
        }
        String str2 = c121440kmO.LIZIZ;
        if (str2 != null) {
            abstractC121460kmQ.LIZIZ.put("coupon_type_id", str2);
        }
        String str3 = c121440kmO.LIZJ;
        if (str3 != null) {
            abstractC121460kmQ.LIZIZ.put("coupon_name", str3);
        }
        String str4 = c121440kmO.LIZLLL;
        if (str4 != null) {
            abstractC121460kmQ.LIZIZ.put("coupon_type", str4);
        }
        String str5 = c121440kmO.LJ;
        if (str5 != null) {
            abstractC121460kmQ.LIZIZ.put("coupon_type_info", str5);
        }
        String str6 = c121440kmO.LJFF;
        if (str6 != null) {
            abstractC121460kmQ.LIZIZ.put("coupon_cost_role", str6);
        }
        String str7 = c121440kmO.LJI;
        if (str7 != null) {
            abstractC121460kmQ.LIZIZ.put("coupon_cnt", str7);
        }
        String str8 = c121440kmO.LJII;
        if (str8 != null) {
            abstractC121460kmQ.LIZIZ.put("coupon_logo_type", str8);
        }
        String str9 = c121440kmO.LJIIIIZZ;
        if (str9 != null) {
            abstractC121460kmQ.LIZIZ.put("instance_key", str9);
        }
        String str10 = c121440kmO.LJIIIZ;
        if (str10 != null) {
            abstractC121460kmQ.LIZIZ.put("benefit_type", str10);
        }
        if (!c0.LJJJJJ(c121440kmO.LJIIJ)) {
            abstractC121460kmQ.LIZLLL(02y8.LJ(new Pair("logistics_service_id", c121440kmO.LJIIJ)));
        }
    }
}
