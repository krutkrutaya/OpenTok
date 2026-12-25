package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionDiscount;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.coupon.CouponInfo;
import java.lang.reflect.Type;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0kiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118820kiA {
    public static 0YGn LIZ;
    public static C112840kWm LIZIZ = new C112840kWm(0, 0, 0);
    public static C119050kiX LIZJ = new C119050kiX(null, null, null, 63);
    public static final Keva LIZLLL;
    public static long LJ;

    static {
        Type type;
        HashMap map = null;
        Keva repo = Keva.getRepo("app_level_algorithm_metrics");
        LIZLLL = repo;
        String string = repo.getString("pdp_cache_date", "");
        String str = new SimpleDateFormat("yyyy_MM_dd", Locale.getDefault()).format(new Date());
        if (!Intrinsics.LJI(string, str)) {
            repo.storeString("pdp_cache_date", str);
            repo.storeInt("pdp_daily_pv", 0);
            repo.storeString("pdp_daily_visits", C222206ke.LJIIIIZZ(new HashMap()));
        }
        int i = repo.getInt("pdp_daily_pv", 0);
        String string2 = repo.getString("pdp_daily_visits", "");
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                C238406nG c238406nG = KTypeProjection.LIZJ;
                C190206fU c190206fULJII = 02zz.LJII(String.class);
                c238406nG.getClass();
                type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Integer.TYPE))));
            } else {
                type = new TypeToken<HashMap<String, Integer>>() { // from class: X.0kjk
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string2, type);
            if (!(objFromJson instanceof HashMap)) {
                objFromJson = null;
            }
            map = (HashMap) objFromJson;
        } catch (t unused) {
        }
        if (map == null) {
            map = new HashMap();
        }
        LIZ = new 0YGn(i, map);
    }

    public static Map LIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZJ = C119050kiX.LIZ(LIZJ, null, (SystemClock.elapsedRealtime() / 1000) - LJ, 0, 0, null, 59);
        0YGn r5 = LIZ;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("pdp_daily_pv", Integer.valueOf(r5.LIZ));
        Integer num = (Integer) r5.LIZIZ.get(str);
        pairArr[1] = new Pair("enter_pdp_count_for_today_promotion_c_end", Integer.valueOf(num != null ? num.intValue() : 0));
        linkedHashMap.putAll(02y9.LJIILJJIL(pairArr));
        C112840kWm c112840kWm = LIZIZ;
        linkedHashMap.putAll(02y9.LJIILJJIL(new Pair[]{new Pair("pdp_session_pv", Integer.valueOf(c112840kWm.LIZ)), new Pair("buy_now_count", Integer.valueOf(c112840kWm.LIZIZ)), new Pair("add_to_cart_count", Integer.valueOf(c112840kWm.LIZJ))}));
        C119050kiX c119050kiX = LIZJ;
        linkedHashMap.putAll(02y9.LJIILJJIL(new Pair[]{new Pair("product_id", c119050kiX.LIZ), new Pair("product_price", c119050kiX.LIZIZ), new Pair("stay_time_sec", Long.valueOf(c119050kiX.LIZJ)), new Pair("sku_open_count", Integer.valueOf(c119050kiX.LIZLLL)), new Pair("sku_switch_count", Integer.valueOf(c119050kiX.LJ)), new Pair("coupon_list", c119050kiX.LJFF)}));
        return linkedHashMap;
    }

    public static void LIZIZ() {
        C112840kWm c112840kWm = LIZIZ;
        LIZIZ = C112840kWm.LIZ(c112840kWm, 0, 0, c112840kWm.LIZJ + 1, 3);
    }

    public static void LIZJ(ProductPackStruct productPackStruct) {
        ArrayList arrayList;
        ProductPrice productPrice;
        String str;
        ArrayList arrayList2;
        ProductPrice productPrice2;
        String str2;
        String str3 = "";
        if (Intrinsics.LJI(productPackStruct.productId, LIZJ.LIZ)) {
            C119050kiX c119050kiX = LIZJ;
            ProductBase productBase = productPackStruct.baseInfo;
            if (productBase != null && (productPrice2 = productBase.priceInfo) != null && (str2 = productPrice2.realPrice) != null) {
                str3 = str2;
            }
            List<PromotionDiscount> list = productPackStruct.promotionDiscounts;
            if (list != null) {
                arrayList2 = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    List<Voucher> list2 = ((PromotionDiscount) it.next()).discounts;
                    if (list2 != null) {
                        for (Voucher voucher : list2) {
                            arrayList2.add(new CouponInfo(voucher.getVoucherTypeID(), voucher.getDiscountText(), voucher.getDiscountLimitText(), voucher.getThresholdText()));
                        }
                    }
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            LIZJ = C119050kiX.LIZ(c119050kiX, str3, 0L, 0, 0, arrayList2, 29);
            return;
        }
        String str4 = productPackStruct.productId;
        if (str4 == null) {
            str4 = "";
        }
        HashMap map = LIZ.LIZIZ;
        if (map.size() < 100 || map.containsKey(str4)) {
            Integer num = (Integer) map.get(str4);
            map.put(str4, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        LIZ = new 0YGn(LIZ.LIZ + 1, map);
        C112840kWm c112840kWm = LIZIZ;
        LIZIZ = C112840kWm.LIZ(c112840kWm, c112840kWm.LIZ + 1, 0, 0, 6);
        Keva keva = LIZLLL;
        keva.storeInt("pdp_daily_pv", LIZ.LIZ);
        keva.storeString("pdp_daily_visits", C222206ke.LJIIIIZZ(LIZ.LIZIZ));
        String str5 = productPackStruct.productId;
        if (str5 == null) {
            str5 = "";
        }
        ProductBase productBase2 = productPackStruct.baseInfo;
        if (productBase2 != null && (productPrice = productBase2.priceInfo) != null && (str = productPrice.realPrice) != null) {
            str3 = str;
        }
        List<PromotionDiscount> list3 = productPackStruct.promotionDiscounts;
        if (list3 != null) {
            arrayList = new ArrayList();
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                List<Voucher> list4 = ((PromotionDiscount) it2.next()).discounts;
                if (list4 != null) {
                    for (Voucher voucher2 : list4) {
                        arrayList.add(new CouponInfo(voucher2.getVoucherTypeID(), voucher2.getDiscountText(), voucher2.getDiscountLimitText(), voucher2.getThresholdText()));
                    }
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        LIZJ = new C119050kiX(str5, str3, arrayList, 28);
        LJ = SystemClock.elapsedRealtime() / 1000;
    }
}
