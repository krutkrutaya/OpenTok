package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.pdp.AcShopProductDetailEnterUserEvent;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10FR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10FR extends 02zD implements Function1<C10RY, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10FR(long j, long j2, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Integer numLJIIJJI;
        String str6;
        String str7;
        String str8;
        String str9;
        Map<String, String> map;
        String str10;
        String str11;
        String str12;
        String str13;
        C10RY c10ry = (C10RY) obj;
        AcShopProductDetailEnterUserEvent acShopProductDetailEnterUserEvent = new AcShopProductDetailEnterUserEvent();
        Map<String, String> map2 = c10ry.LIZ;
        if (map2 == null || (str = map2.get("enter_from")) == null) {
            str = "";
        }
        acShopProductDetailEnterUserEvent.LJII(str, "enter_from");
        C103M c103m = C10RY.LIZLLL;
        Map<String, String> map3 = c10ry.LIZ;
        String str14 = map3 != null ? map3.get("ac_ad_type") : null;
        c103m.getClass();
        acShopProductDetailEnterUserEvent.LJII(Long.valueOf(C103M.LJIIIIZZ(str14)), "ac_ad_type");
        acShopProductDetailEnterUserEvent.LJII("product_detail", "page_name");
        acShopProductDetailEnterUserEvent.LJII(Long.valueOf(this.LL), "has_variants");
        acShopProductDetailEnterUserEvent.LJII(Long.valueOf(this.LLJJIJI), "has_promotion");
        acShopProductDetailEnterUserEvent.LJII(Long.valueOf(System.currentTimeMillis()), "track_now_time");
        Map<String, String> map4 = c10ry.LIZ;
        if (map4 != null && (str13 = map4.get("root_enter_from")) != null) {
            acShopProductDetailEnterUserEvent.LJII(str13, "root_enter_from");
        }
        Map<String, String> map5 = c10ry.LIZ;
        if (map5 != null && (str12 = map5.get("tiktok_spu_id")) != null) {
            acShopProductDetailEnterUserEvent.LJII(str12, "spu_id");
            acShopProductDetailEnterUserEvent.LJII(str12, "acshop_product_id");
        }
        Map<String, String> map6 = c10ry.LIZ;
        if (map6 != null && (str11 = map6.get("tiktok_shop_id")) != null) {
            acShopProductDetailEnterUserEvent.LJII(str11, "shop_id");
        }
        Map<String, String> map7 = c10ry.LIZ;
        if (map7 != null && (str10 = map7.get("external_product_id")) != null) {
            acShopProductDetailEnterUserEvent.LJII(str10, "shopify_upid");
        }
        String str15 = this.LLJJIJIIJIL;
        if (str15 != null || ((map = c10ry.LIZ) != null && (str15 = map.get("shopify_variant_id")) != null)) {
            acShopProductDetailEnterUserEvent.LJII(str15, "shopify_variant_id");
        }
        Map<String, String> map8 = c10ry.LIZ;
        if (map8 != null && (str9 = map8.get("attribution_info")) != null) {
            acShopProductDetailEnterUserEvent.LJII(str9, "attribution_info");
        }
        Map<String, String> map9 = c10ry.LIZ;
        if (map9 != null && (str8 = map9.get("open_loop_ucp_params")) != null) {
            acShopProductDetailEnterUserEvent.LJII(str8, "open_loop_ucp_params");
        }
        Map<String, String> map10 = c10ry.LIZ;
        if (map10 != null && (str7 = map10.get("enter_method")) != null) {
            acShopProductDetailEnterUserEvent.LJII(str7, "enter_method");
        }
        Map<String, String> map11 = c10ry.LIZ;
        if (map11 != null && (str6 = map11.get("source_aid")) != null) {
            acShopProductDetailEnterUserEvent.LJII(str6, "source_content_id");
        }
        Map<String, String> map12 = c10ry.LIZ;
        String strLIZ = C24037102w.LIZ(map12 != null ? map12.get("source") : null);
        if (strLIZ != null) {
            acShopProductDetailEnterUserEvent.LJII(strLIZ, "ac_shop_partner");
        }
        Map<String, String> map13 = c10ry.LIZ;
        if (map13 == null || (str2 = map13.get("enter_from_info")) == null) {
            str2 = "homepage_mall";
        }
        acShopProductDetailEnterUserEvent.LJII(str2, "enter_from_info");
        Map<String, String> map14 = c10ry.LIZ;
        if ((map14 == null || (str3 = map14.get("source_page_type")) == null) && (str3 = 0u10.LJI) == null) {
            str3 = "ecommerce_centre_page";
        }
        acShopProductDetailEnterUserEvent.LJII(str3, "source_page_type");
        acShopProductDetailEnterUserEvent.LJII("product", "content_type");
        Map<String, String> map15 = c10ry.LIZ;
        acShopProductDetailEnterUserEvent.LJII(String.valueOf((map15 == null || (str5 = map15.get("protocol_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str5)) == null) ? -1 : numLJIIJJI.intValue()), "protocol_type");
        Map<String, String> map16 = c10ry.LIZ;
        Integer numLJIIJJI2 = (map16 == null || (str4 = map16.get("protocol_type")) == null) ? null : 02xx.LJIIJJI(str4);
        Map<String, String> map17 = c10ry.LIZ;
        String strLIZJ = C24037102w.LIZJ(numLJIIJJI2, map17 != null ? map17.get("source") : null);
        if (strLIZJ != null) {
            acShopProductDetailEnterUserEvent.LJII(strLIZJ, "product_type");
        }
        C103W.LIZ(acShopProductDetailEnterUserEvent, c10ry.LIZ, null);
        Map mapLIZLLL = acShopProductDetailEnterUserEvent.LIZLLL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((HashMap) mapLIZLLL).entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "ad_extra_data")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        acShopProductDetailEnterUserEvent.LJII(linkedHashMap, "ad_extra_data");
        c10ry.logWithEvent(acShopProductDetailEnterUserEvent, AFwS259S0000000_27_I1.get$arr$(17));
        return Unit.LIZ;
    }
}
