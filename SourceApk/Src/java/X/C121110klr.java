package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInteractiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.WarehouseTag;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPointsBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GlobalWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModuleMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PickTag;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.StaticSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S2211000_20_I1;
import kotlin.jvm.internal.AwS0S3201000_20_I1;
import kotlin.jvm.internal.AwS0S4011200_20_I1;
import kotlin.jvm.internal.AwS0S4300000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS16S2200000_20_I1;
import kotlin.jvm.internal.AwS1S3000000_20_I1;
import kotlin.jvm.internal.AwS1S5100000_20_I1;
import kotlin.jvm.internal.AwS23S1110000_20_I1;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS2S2400000_20_I1;
import kotlin.jvm.internal.AwS2S3300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS4S3100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.AwS6S2201000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.AwS7S0201100_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0klr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121110klr {
    public static final WeakHashMap<Activity, WeakReference<C121110klr>> LJJIZ = new WeakHashMap<>();
    public static boolean LJJJ = true;
    public final IPdpStarter.PdpEnterParam LIZ;
    public final ConcurrentHashMap<String, Object> LIZIZ;
    public final C121380kmI LIZJ;
    public final LinkedHashMap<String, Object> LIZLLL;
    public WeakReference<037D> LJ;
    public C118840kiC LJFF;
    public long LJI;
    public long LJII;
    public final HashSet<String> LJIIIIZZ;
    public boolean LJIIIZ;
    public final HashSet<String> LJIIJ;
    public EnumC121400kmK LJIIJJI;
    public long LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public Image LJIILL;
    public final Set<String> LJIILLIIL;
    public ProductPackStruct LJIIZILJ;
    public boolean LJIJ;
    public Integer LJIJI;
    public Long LJIJJ;
    public long LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public int LJJI;
    public long LJJIFFI;
    public int LJJII;
    public String LJJIII;
    public Boolean LJJIIJ;
    public final Set<String> LJJIIJZLJL;
    public boolean LJJIIZ;
    public final C0k6X LJJIIZI;
    public final Set<String> LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public final HashSet<String> LJJIJIL;
    public String LJJIJL;
    public final HashSet<String> LJJIJLIJ;
    public boolean LJJIL;

    /* JADX WARN: Removed duplicated region for block: B:94:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C121110klr(android.content.Context r26, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r27) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1032
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.<init>(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r11, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview r12) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.LJI(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.0AEK r11, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview r12) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.LJII(X.0AEK, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview):void");
    }

    public static Map LJIIJ(SkuItem skuItem) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if ((skuItem != null ? skuItem.skuSupply : null) == null) {
            linkedHashMap.put("seller_sku_id", "");
            linkedHashMap.put("platform_sku_id", "");
            return linkedHashMap;
        }
        String str = skuItem.skuSupply.skuId;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("seller_sku_id", str);
        String str2 = skuItem.skuId;
        linkedHashMap.put("platform_sku_id", str2 != null ? str2 : "");
        return linkedHashMap;
    }

    public static void LJIILIIL(C121110klr c121110klr, String str, HashMap map, String str2, Map map2, String str3, int i) {
        Map map3 = map2;
        String str4 = str2;
        HashMap map4 = map;
        if ((i & 2) != 0) {
            map4 = null;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            map3 = null;
        }
        String str5 = (i & 32) == 0 ? str3 : null;
        037D r1 = c121110klr.LJJJI();
        if (r1 != null) {
            new C113490kYz().LJ(r1, new AwS0S4300000_20_I1(c121110klr, str, str4, map4, null, map3, str5, 1));
        }
    }

    public static void LJIILJJIL(C121110klr c121110klr, String str, HashMap map, String str2, Map map2, String str3, int i) {
        Map map3 = map2;
        String str4 = str2;
        HashMap map4 = map;
        if ((i & 2) != 0) {
            map4 = null;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        if ((i & 8) != 0) {
            map3 = null;
        }
        String str5 = (i & 16) == 0 ? str3 : null;
        037D r1 = c121110klr.LJJJI();
        if (r1 != null) {
            new C0kZ0().LJ(r1, new AwS2S3300000_20_I1(c121110klr, (C121110klr) str, str4, (String) map3, (Map<String, ? extends Object>) map4, (HashMap<String, Object>) str5, (String) 0));
        }
    }

    public static void LJIILL(C121110klr c121110klr, boolean z, int i, String str, Map map) {
        037D r1 = c121110klr.LJJJI();
        if (r1 != null) {
            new C110810kOr().LJ(r1, new AwS0S2211000_20_I1(c121110klr, map, null, i, z, str, 1));
        }
    }

    public static void LJIILLIIL(C121110klr c121110klr, Voucher voucher, int i, String str, String str2, String str3, String str4, PopUpButtonExtraInfo popUpButtonExtraInfo) {
        String str5;
        String str6;
        VoucherInfo voucherInfo;
        Voucher voucher2 = voucher;
        if (voucher2 == null) {
            if (popUpButtonExtraInfo == null || (voucherInfo = popUpButtonExtraInfo.voucherInfo) == null || (str6 = voucherInfo.voucherTypeId) == null) {
                str6 = "-1";
            }
            voucher2 = new Voucher("-1", str6, (List) null, 0, 0, 0, 0, 0, 0, (Long) null, (Long) null, (Long) null, (String) null, (String) null, (Boolean) null, (String) null, (Boolean) null, "", "", "", "", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (List) null, (String) null, (Integer) null, (Integer) null, (VoucherInteractiveInfo) null, (String) null, (String) null, (List) null, (String) null, (Integer) null, (BCMStandardTrack) null, (Map) null, (Integer) null, (Map) null, (VoucherCountdown) null);
        }
        C121620kmg c121620kmg = new C121620kmg();
        C121420kmM.LJ(C121420kmM.LIZLLL(voucher2), c121620kmg, c121110klr.LIZIZ);
        c121620kmg.LJI(str2);
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf != null) {
            numValueOf.intValue();
            c121620kmg.LIZIZ.put("is_success", numValueOf);
        }
        if (str != null) {
            c121620kmg.LIZIZ.put("fail_reason", str);
        }
        if (str3 != null) {
            c121620kmg.LIZIZ.put("coupon_get_method", str3);
        }
        if (str4 != null) {
            c121620kmg.LIZIZ.put("rec_ug_params", str4);
        }
        if (popUpButtonExtraInfo != null && (str5 = popUpButtonExtraInfo.daInfo) != null) {
            c121620kmg.LIZIZ.putAll(C101480jvI.LIZ(str5));
        }
        String voucherID = voucher2.getVoucherID();
        if (voucherID != null) {
            c121620kmg.LIZIZ.put("coupon_id", voucherID);
        }
        String voucherTypeID = voucher2.getVoucherTypeID();
        if (voucherTypeID != null) {
            c121620kmg.LIZIZ.put("coupon_type_id", voucherTypeID);
        }
        c121620kmg.LIZIZ.put("is_auto_claim", false);
        c121620kmg.LIZIZ();
    }

    public static void LJIIZILJ(C121110klr c121110klr, String str, Boolean bool, String str2, int i) {
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        037D r1 = c121110klr.LJJJI();
        if (r1 != null) {
            new AbstractC58690PBd() { // from class: X.0kP4
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    C046205ts c046205ts = new C046205ts(3);
                    c046205ts.LIZ(new C110380kNa("button_for", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("is_add_new_shipping", new C110390kNb[0]));
                    c046205ts.LIZIZ(C110400kNc.LIZ);
                    return new 1NLY((C110380kNa[]) c046205ts.LIZLLL(new C110380kNa[c046205ts.LIZJ()]));
                }
            }.LJ(r1, new AwS16S2200000_20_I1(c121110klr, str, bool, str2, 2));
        }
    }

    public static void LJIL(C121110klr c121110klr, String str, Boolean bool, Boolean bool2, String str2, Integer num, int i) {
        String str3 = str2;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        if ((i & 2) != 0) {
            bool4 = null;
        }
        if ((i & 4) != 0) {
            bool3 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        Integer num2 = (i & 16) == 0 ? num : null;
        037D r1 = c121110klr.LJJJI();
        if (r1 != null) {
            new C0kZ1().LJ(r1, new AwS2S2400000_20_I1(c121110klr, str, bool4, bool3, str3, num2, 1));
        }
        c121110klr.LJIIJ.add(str);
    }

    public static void LJJ(C121110klr c121110klr, String str, String str2, Map map, int i) throws JSONException {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            map = 02y9.LJII();
        }
        C06HB.LJII("tiktokec_module_click", new AwS16S2200000_20_I1(c121110klr, str, str2, map, 0));
    }

    public static void LJJI(C121110klr c121110klr, String str, boolean z, C0k3R c0k3R, Map map, int i) throws JSONException {
        Map mapLJII = map;
        C0k3R c0k3R2 = c0k3R;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            c0k3R2 = null;
        }
        if ((i & 8) != 0) {
            mapLJII = 02y9.LJII();
        }
        if (Intrinsics.LJI(str, "user_rights")) {
            return;
        }
        if (z || !c121110klr.LJJIJ.contains(str)) {
            C06HB.LJII("tiktokec_module_show", new AwS65S1300000_20_I1(c121110klr, (C121110klr) mapLJII, (Map<String, ? extends Object>) str, (String) c0k3R2, (C0k3R) 0));
        }
        c121110klr.LJJIJ.add(str);
    }

    public static void LJJIFFI(C121110klr c121110klr, String str, String str2, String str3, boolean z, Integer num, Boolean bool, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i) {
        String str11 = str9;
        String str12 = str8;
        String str13 = str7;
        String str14 = str6;
        String str15 = str4;
        String str16 = str2;
        Integer num2 = num;
        boolean z2 = z;
        String str17 = str5;
        String str18 = str3;
        Boolean bool2 = bool;
        if ((i & 2) != 0) {
            str16 = "0";
        }
        if ((i & 4) != 0) {
            str18 = "head_pic";
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            bool2 = null;
        }
        if ((i & 64) != 0) {
            str15 = null;
        }
        if ((i & 128) != 0) {
            str17 = null;
        }
        if ((i & 256) != 0) {
            str14 = null;
        }
        if ((i & 512) != 0) {
            str13 = null;
        }
        if ((i & 1024) != 0) {
            str12 = null;
        }
        if ((i & 2048) != 0) {
            str11 = null;
        }
        String str19 = (i & 4096) == 0 ? str10 : null;
        if (str != null) {
            037D r1 = c121110klr.LJJJI();
            if (r1 != null) {
                new C121250km5().LJ(r1, new C121240km4(c121110klr, str12, str, str16, str18, z2, str13, bool2, str15, str17, str19, str14, num2, str11));
            }
            c121110klr.LJIIIZ = true;
        }
    }

    public static void LJJII(C121110klr c121110klr, String str, boolean z, String str2, String str3, String str4, Boolean bool, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, String str11, String str12, Integer num2, int i) {
        String str13 = str12;
        String str14 = str11;
        Integer num3 = num;
        String str15 = str10;
        String str16 = str9;
        String str17 = str8;
        String str18 = str7;
        String str19 = str6;
        String str20 = str5;
        Boolean bool2 = bool;
        String str21 = str4;
        String str22 = str3;
        if ((i & 8) != 0) {
            str22 = null;
        }
        if ((i & 16) != 0) {
            str21 = null;
        }
        if ((i & 32) != 0) {
            bool2 = null;
        }
        if ((i & 64) != 0) {
            str20 = null;
        }
        if ((i & 128) != 0) {
            str19 = null;
        }
        if ((i & 256) != 0) {
            str18 = null;
        }
        if ((i & 512) != 0) {
            str17 = null;
        }
        if ((i & 1024) != 0) {
            str16 = null;
        }
        if ((i & 2048) != 0) {
            str15 = null;
        }
        if ((i & 4096) != 0) {
            num3 = null;
        }
        if ((i & 8192) != 0) {
            str14 = null;
        }
        if ((i & 16384) != 0) {
            str13 = null;
        }
        Integer num4 = (i & 32768) == 0 ? num2 : null;
        037D r1 = c121110klr.LJJJI();
        if (r1 != null) {
            new AbstractC58690PBd() { // from class: X.0km2
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    C046205ts c046205ts = new C046205ts(30);
                    c046205ts.LIZ(new C110380kNa("photo_show_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("glide_direction", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("trigger_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("page_show_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("photo_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("glide_info", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("is_platform_product", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("sale_modes", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("seller_product_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("platform_product_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("seller_sku_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("platform_sku_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("seller_seller_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("seller_shop_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("platform_seller_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("platform_shop_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("is_video", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("video_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("photo_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("module_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("page_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("module_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("total_rank", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("is_first_glide", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("position_type", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("position_rank", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("is_have_sales_attr_pic", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("glide_type", new C110390kNb(new C110410kNd("", ""))));
                    c046205ts.LIZ(new C110380kNa("visible_image_count", new C110390kNb(new C110410kNd("", ""))));
                    c046205ts.LIZIZ(C110400kNc.LIZ);
                    return new 1NLY((C110380kNa[]) c046205ts.LIZLLL(new C110380kNa[c046205ts.LIZJ()]));
                }
            }.LJ(r1, new C121230km3(c121110klr, str15, str, z, str2, str22, str19, str18, num3, str17, str21, str14, str13, num4, bool2, str20, str16));
        }
    }

    public static void LJJIIJZLJL(C121110klr c121110klr, String str, String str2, int i, Boolean bool) {
        if (c121110klr.LJJIJLIJ.contains(str2)) {
            return;
        }
        c121110klr.LJJIJLIJ.add(str2);
        037D r1 = c121110klr.LJJJI();
        if (r1 != null) {
            new C0kRE().LJ(r1, new AwS0S3201000_20_I1(c121110klr, str2, i, str, bool, (String) null, 0));
        }
    }

    public static void LJJIJ(C121110klr c121110klr, String str, String str2, String str3, String str4, int i) {
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        if ((i & 2) != 0) {
            str7 = null;
        }
        if ((i & 4) != 0) {
            str6 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        037D r1 = c121110klr.LJJJI();
        if (r1 != null) {
            new C121050kll().LJ(r1, new AwS1S5100000_20_I1(c121110klr, str5, str7, str6, (String) null, str, 0));
        }
    }

    public static void LJJIJIIJIL(C121110klr c121110klr, String str, String str2, boolean z) {
        if (str == null || c121110klr.LJIILLIIL.contains(str)) {
            return;
        }
        c121110klr.LJIILLIIL.add(str);
        c121110klr.LJJIIZ(str, str2, "product_description", z, null, null, null, null, null, null, null, null, null, null);
    }

    public static void LJJJ(C121110klr c121110klr, String str, String str2, String str3, String str4, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        c121110klr.LJJIL("tiktokec_sharereturn_panelbanner_click", str, new AwS1S3000000_20_I1(str2, str3, str4, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJI(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r4, boolean r5, java.lang.String r6, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r7) {
        /*
            java.lang.String r1 = "module_name"
            java.lang.String r0 = "affiliate_info_bottom_bar"
            r4.plusAssign(r1, r0)
            java.lang.String r1 = "type"
            java.lang.String r0 = "module"
            r4.plusAssign(r1, r0)
            boolean r0 = r7.Yb3()
            if (r0 != 0) goto L84
            java.lang.String r1 = "c_side_product_detail"
        L16:
            java.lang.String r0 = "channel"
            r4.plusAssign(r0, r1)
            boolean r0 = r7.Yb3()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "is_from_selection_scenarios"
            r4.plusAssign(r0, r1)
            boolean r0 = r7.Yb3()
            java.lang.String r1 = "source_enter_from"
            java.lang.String r2 = "enter_from"
            r3 = 0
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.LLJJL
            if (r0 == 0) goto L82
            java.util.Map r0 = r0.trackParams
            if (r0 == 0) goto L82
            java.lang.Object r0 = r0.get(r1)
        L3f:
            r4.plusAssign(r1, r0)
            boolean r0 = r7.Yb3()
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.LLJJL
            if (r0 == 0) goto L54
            java.util.Map r0 = r0.trackParams
            if (r0 == 0) goto L54
            java.lang.Object r3 = r0.get(r2)
        L54:
            r4.plusAssign(r2, r3)
            r0 = r5 ^ 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_pdp_full_screen"
            r4.plusAssign(r0, r1)
            X.C101480jvI.LIZJ(r4, r6)
            return
        L66:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.LLJJL
            if (r0 == 0) goto L54
            java.util.Map r1 = r0.trackParams
            if (r1 == 0) goto L54
            java.lang.String r0 = "previous_page"
            java.lang.Object r3 = r1.get(r0)
            goto L54
        L75:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r7.LLJJL
            if (r0 == 0) goto L82
            java.util.Map r0 = r0.trackParams
            if (r0 == 0) goto L82
            java.lang.Object r0 = r0.get(r2)
            goto L3f
        L82:
            r0 = r3
            goto L3f
        L84:
            java.lang.String r1 = "product_detail"
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.LJJJJI(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams, boolean, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel):void");
    }

    public static String LJJJJL() {
        Integer numLJIIJJI;
        String strLIZJ = C182506eF.LIZJ("ec_has_search_container");
        if (!Intrinsics.LJI(strLIZJ, "1")) {
            strLIZJ = null;
        }
        if (strLIZJ != null) {
            try {
                String strLIZJ2 = C182506eF.LIZJ("search_jump_in_num");
                return String.valueOf(((strLIZJ2 == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZJ2)) == null) ? 0 : numLJIIJJI.intValue()) + 1);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static void LJJJLZIJ(boolean z, Function0 function0) {
        if (z) {
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0NKm(function0, (03z4) null), 3);
        } else {
            function0.invoke();
        }
    }

    public final void LIZ(0AEK r10) {
        List<StaticSellingPoint> list;
        List<StaticSellingPoint> list2;
        List<StaticSellingPoint> list3;
        ProductBase productBase;
        DynamicSellingPointsBase dynamicSellingPointsBase;
        List list4;
        StringBuilder sb = new StringBuilder();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ProductPackStruct productPackStruct = this.LJIIZILJ;
        if (productPackStruct != null && (productBase = productPackStruct.baseInfo) != null && (dynamicSellingPointsBase = productBase.dynamicSellingPointsBase) != null && (list4 = dynamicSellingPointsBase.dynamicSellingPoints) != null) {
            Iterator it = list4.iterator();
            while (it.hasNext()) {
                String str = ((DynamicSellingPoint) it.next()).bubbleTextType;
                if (str != null) {
                    linkedHashSet.add(str);
                }
            }
        }
        Iterator it2 = linkedHashSet.iterator();
        int size = 0;
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) next;
            if (i == 0) {
                sb.append(str2);
            } else {
                sb.append(",");
                sb.append(str2);
            }
            i = i2;
        }
        if (linkedHashSet.size() > 0) {
            sb.append(",");
        }
        ProductPackStruct productPackStruct2 = this.LJIIZILJ;
        if (productPackStruct2 != null && (list3 = productPackStruct2.staticSellingPoints) != null) {
            int i3 = 0;
            for (Object obj : list3) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StaticSellingPoint staticSellingPoint = (StaticSellingPoint) obj;
                if (i3 == 0) {
                    String str3 = staticSellingPoint.buttonType;
                    if (str3 != null) {
                        sb.append(str3);
                    }
                } else {
                    String str4 = staticSellingPoint.buttonType;
                    if (str4 != null) {
                        sb.append("_");
                        sb.append(str4);
                    }
                }
                i3 = i4;
            }
        }
        if (C07CV.LIZ(sb.toString())) {
            r10.LIZJ("selling_points", sb.toString());
        }
        ProductPackStruct productPackStruct3 = this.LJIIZILJ;
        if (productPackStruct3 == null || (list = productPackStruct3.staticSellingPoints) == null || Integer.valueOf(list.size()) == null) {
            return;
        }
        ProductPackStruct productPackStruct4 = this.LJIIZILJ;
        if (productPackStruct4 != null && (list2 = productPackStruct4.staticSellingPoints) != null) {
            size = list2.size();
        }
        r10.LIZJ("selling_points_cnt", Integer.valueOf(size));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r12) {
        /*
            r11 = this;
            java.lang.Integer r4 = r11.LJIJI
            java.lang.String r9 = "on_sale"
            java.lang.String r3 = "warm_up"
            r2 = 0
            if (r4 == 0) goto L54
            int r1 = r4.intValue()
            r0 = 1
            if (r1 != r0) goto L7c
            r10 = r3
        L11:
            java.lang.String r0 = "flashsale_status"
            r12.minus(r0, r10)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r11.LJIIZILJ
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale r0 = r0.flashSale
            if (r0 == 0) goto L7a
            java.lang.String r1 = r0.price
        L20:
            java.lang.String r0 = "flashsale_price"
            r12.minus(r0, r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r3)
            java.lang.String r8 = "in_24"
            r6 = 86400000(0x5265c00, double:4.2687272E-316)
            java.lang.String r5 = "in_1"
            r3 = 3600000(0x36ee80, double:1.7786363E-317)
            if (r0 == 0) goto L55
            java.lang.Long r0 = r11.LJIJJ
            if (r0 == 0) goto L78
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto L78
            java.lang.Long r0 = r11.LJIJJ
            if (r0 == 0) goto L76
            long r1 = r0.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto L76
            java.lang.String r2 = "no_countdown"
        L4f:
            java.lang.String r0 = "countdown_type"
            r12.minus(r0, r2)
        L54:
            return
        L55:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r9)
            if (r0 == 0) goto L4f
            java.lang.Long r0 = r11.LJIJJ
            if (r0 == 0) goto L78
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto L78
            java.lang.Long r0 = r11.LJIJJ
            if (r0 == 0) goto L76
            long r1 = r0.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto L76
            java.lang.String r2 = "gt_24"
            goto L4f
        L76:
            r2 = r8
            goto L4f
        L78:
            r2 = r5
            goto L4f
        L7a:
            r1 = r2
            goto L20
        L7c:
            int r1 = r4.intValue()
            r0 = 2
            if (r1 != r0) goto L54
            r10 = r9
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.LIZIZ(com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0AEK r12) {
        /*
            r11 = this;
            java.lang.Integer r4 = r11.LJIJI
            java.lang.String r9 = "on_sale"
            java.lang.String r3 = "warm_up"
            r2 = 0
            if (r4 == 0) goto L54
            int r1 = r4.intValue()
            r0 = 1
            if (r1 != r0) goto L7c
            r10 = r3
        L11:
            java.lang.String r0 = "flashsale_status"
            r12.LIZIZ(r0, r10)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r11.LJIIZILJ
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale r0 = r0.flashSale
            if (r0 == 0) goto L7a
            java.lang.String r1 = r0.price
        L20:
            java.lang.String r0 = "flashsale_price"
            r12.LIZIZ(r0, r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r3)
            java.lang.String r8 = "in_24"
            r6 = 86400000(0x5265c00, double:4.2687272E-316)
            java.lang.String r5 = "in_1"
            r3 = 3600000(0x36ee80, double:1.7786363E-317)
            if (r0 == 0) goto L55
            java.lang.Long r0 = r11.LJIJJ
            if (r0 == 0) goto L78
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto L78
            java.lang.Long r0 = r11.LJIJJ
            if (r0 == 0) goto L76
            long r1 = r0.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto L76
            java.lang.String r2 = "no_countdown"
        L4f:
            java.lang.String r0 = "countdown_type"
            r12.LIZIZ(r0, r2)
        L54:
            return
        L55:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r9)
            if (r0 == 0) goto L4f
            java.lang.Long r0 = r11.LJIJJ
            if (r0 == 0) goto L78
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto L78
            java.lang.Long r0 = r11.LJIJJ
            if (r0 == 0) goto L76
            long r1 = r0.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto L76
            java.lang.String r2 = "gt_24"
            goto L4f
        L76:
            r2 = r8
            goto L4f
        L78:
            r2 = r5
            goto L4f
        L7a:
            r1 = r2
            goto L20
        L7c:
            int r1 = r4.intValue()
            r0 = 2
            if (r1 != r0) goto L54
            r10 = r9
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.LIZJ(X.0AEK):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(0AEK r8) {
        String str;
        Integer num;
        Integer num2;
        ProductBase productBase;
        ProductPrice productPrice;
        ProductBase productBase2;
        ProductPrice productPrice2;
        ProductBase productBase3;
        ProductPrice productPrice3;
        ProductBase productBase4;
        ProductPrice productPrice4;
        ProductPackStruct productPackStruct = this.LJIIZILJ;
        String str2 = null;
        String str3 = (productPackStruct == null || (productBase4 = productPackStruct.baseInfo) == null || (productPrice4 = productBase4.priceInfo) == null) ? null : productPrice4.originPrice;
        if (str3 != null && str3.length() == 0) {
            str3 = null;
        }
        ProductPackStruct productPackStruct2 = this.LJIIZILJ;
        if (productPackStruct2 == null || (productBase3 = productPackStruct2.baseInfo) == null || (productPrice3 = productBase3.priceInfo) == null) {
            str = null;
        } else {
            str = productPrice3.realPrice;
            if (str != null && str.length() == 0) {
                str = null;
            }
        }
        ProductPackStruct productPackStruct3 = this.LJIIZILJ;
        if (productPackStruct3 == null || (productBase2 = productPackStruct3.baseInfo) == null || (productPrice2 = productBase2.priceInfo) == null) {
            num = null;
        } else {
            String str4 = productPrice2.discount;
            num = str4;
            if (str4 != 0) {
                int length = str4.length();
                num = str4;
                if (length == 0) {
                    num = null;
                }
            }
        }
        if (str3 == null) {
            str3 = (num != null || str == null) ? "" : str;
        }
        r8.LIZJ("original_price", str3);
        if (num != null) {
            if (str == null) {
                str = "";
            }
            r8.LIZJ("sale_price", str);
            num2 = num;
        } else {
            num2 = 0;
        }
        r8.LIZJ("discount_percentage", num2);
        ProductPackStruct productPackStruct4 = this.LJIIZILJ;
        if (productPackStruct4 != null && (productBase = productPackStruct4.baseInfo) != null && (productPrice = productBase.priceInfo) != null && Intrinsics.LJI(productPrice.needIcon, Boolean.TRUE)) {
            str2 = "after_coupon_price_iconn";
        }
        r8.LIZJ("after_coupon_price_icon_type", str2);
    }

    public final void LJ(0AEK r5) {
        ProductDetailReview productDetailReview;
        ProductDetailReview productDetailReview2;
        ProductPackStruct productPackStruct = this.LJIIZILJ;
        Float f = null;
        int i = (productPackStruct == null || (productDetailReview2 = productPackStruct.review) == null || productDetailReview2.rating == null) ? 0 : 1;
        r5.LIZJ("has_rate", Integer.valueOf(i));
        ProductPackStruct productPackStruct2 = this.LJIIZILJ;
        if (productPackStruct2 != null && (productDetailReview = productPackStruct2.review) != null) {
            f = productDetailReview.rating;
        }
        if (i == 0 || f == null) {
            return;
        }
        r5.LIZJ("rate", f);
    }

    public final void LJFF(0AEK r9) {
        ProductPackStruct productPackStruct;
        UserRight userRight;
        ExposeUserRightPanel exposeUserRightPanel;
        List<ExposeUserRight> list;
        UserRight userRight2;
        ExposeUserRightPanel exposeUserRightPanel2;
        Integer num;
        ProductPackStruct productPackStruct2 = this.LJIIZILJ;
        int i = 0;
        if ((productPackStruct2 != null && (userRight2 = productPackStruct2.userRight) != null && (exposeUserRightPanel2 = userRight2.exposeUserRightPanel) != null && (num = exposeUserRightPanel2.style) != null && num.intValue() == 11) || (productPackStruct = this.LJIIZILJ) == null || (userRight = productPackStruct.userRight) == null || (exposeUserRightPanel = userRight.exposeUserRightPanel) == null || (list = exposeUserRightPanel.exposeUserRights) == null) {
            return;
        }
        r9.LIZJ("rights_cnt", Integer.valueOf(list.size()));
        StringBuilder sb = new StringBuilder();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ExposeUserRight exposeUserRight = (ExposeUserRight) obj;
            if (i < list.size()) {
                sb.append(exposeUserRight.nameEn);
                if (i != list.size() - 1) {
                    sb.append(",");
                }
            }
            i = i2;
        }
        r9.LIZJ("rights_content", sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LJIIIIZZ() {
        /*
            r12 = this;
            X.04ex r7 = new X.04ex
            r7.<init>()
            java.lang.Integer r3 = r12.LJIJI
            java.lang.String r10 = "on_sale"
            java.lang.String r2 = "warm_up"
            if (r3 == 0) goto L41
            int r1 = r3.intValue()
            r0 = 1
            if (r1 != r0) goto L5c
            r11 = r2
        L15:
            java.lang.String r0 = "flashsale_status"
            r7.put(r0, r11)
            java.lang.Long r0 = r12.LJIJJ
            if (r0 == 0) goto L59
            long r8 = r0.longValue()
        L22:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r2)
            java.lang.String r6 = "in_24"
            java.lang.String r5 = "in_1"
            r3 = 86400000(0x5265c00, double:4.2687272E-316)
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            if (r0 == 0) goto L46
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 < 0) goto L3c
            int r0 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r0 < 0) goto L57
            java.lang.String r5 = "no_countdown"
        L3c:
            java.lang.String r0 = "countdown_type"
            r7.put(r0, r5)
        L41:
            java.util.Map r0 = X.02y8.LIZIZ(r7)
            return r0
        L46:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r10)
            if (r0 == 0) goto L41
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 < 0) goto L3c
            int r0 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r0 < 0) goto L57
            java.lang.String r5 = "gt_24"
            goto L3c
        L57:
            r5 = r6
            goto L3c
        L59:
            r8 = 0
            goto L22
        L5c:
            int r1 = r3.intValue()
            r0 = 2
            if (r1 != r0) goto L41
            r11 = r10
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.LJIIIIZZ():java.util.Map");
    }

    public final Map<String, Object> LJIIIZ() {
        String str;
        HashMap<String, Object> mapLJIIJ;
        SellerInfo sellerInfo;
        String str2;
        SellerInfo sellerInfo2;
        String str3;
        List<SkuItem> list;
        SkuItem skuItem;
        SkuSupply skuSupply;
        String str4;
        String str5;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ProductPackStruct productPackStruct = this.LJIIZILJ;
        if (productPackStruct != null && (str5 = productPackStruct.productId) != null) {
            linkedHashMap.put("platform_product_id", str5);
        }
        ProductPackStruct productPackStruct2 = this.LJIIZILJ;
        if (productPackStruct2 != null && (list = productPackStruct2.skus) != null && (skuItem = (SkuItem) ListProtector.get(list, 0)) != null && (skuSupply = skuItem.skuSupply) != null && (str4 = skuSupply.productId) != null) {
            linkedHashMap.put("seller_product_id", str4);
        }
        ProductPackStruct productPackStruct3 = this.LJIIZILJ;
        if (productPackStruct3 != null && (sellerInfo2 = productPackStruct3.sellerInfo) != null && (str3 = sellerInfo2.platformSellerId) != null) {
            linkedHashMap.put("seller_id", str3);
            linkedHashMap.put("platform_seller_id", str3);
            linkedHashMap.put("shop_id", str3);
            linkedHashMap.put("platform_shop_id", str3);
        }
        ProductPackStruct productPackStruct4 = this.LJIIZILJ;
        if (productPackStruct4 != null && (sellerInfo = productPackStruct4.sellerInfo) != null && (str2 = sellerInfo.sellerId) != null) {
            linkedHashMap.put("seller_seller_id", str2);
            linkedHashMap.put("seller_shop_id", str2);
        }
        ProductPackStruct productPackStruct5 = this.LJIIZILJ;
        if (productPackStruct5 != null && (str = productPackStruct5.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            linkedHashMap.putAll(mapLJIIJ);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, Object> LJIIJJI(String str) {
        List<SkuItem> list;
        ProductPackStruct productPackStruct = this.LJIIZILJ;
        SkuItem skuItem = null;
        if (productPackStruct != null && (list = productPackStruct.skus) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((SkuItem) next).skuId, str)) {
                    skuItem = next;
                    break;
                }
            }
            skuItem = skuItem;
        }
        return LJIIJ(skuItem);
    }

    public final void LJIIL(String str, String str2) {
        037D r3 = LJJJI();
        if (r3 != null) {
            new C0kO5().LJ(r3, new AwS26S2100000_20_I1(this, str, str2, 0));
        }
    }

    public final void LJIJ(String str, boolean z) {
        037D r3 = LJJJI();
        if (r3 != null) {
            new AbstractC58690PBd() { // from class: X.0kmE
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    C046205ts c046205ts = new C046205ts(6);
                    c046205ts.LIZ(new C110380kNa("is_success", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("remind_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("flashsale_status", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("flashsale_price", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("countdown_type", new C110390kNb[0]));
                    c046205ts.LIZIZ(C110400kNc.LIZ);
                    return new 1NLY((C110380kNa[]) c046205ts.LIZLLL(new C110380kNa[c046205ts.LIZJ()]));
                }
            }.LJ(r3, new AwS23S1110000_20_I1(this, z, str, 0));
        }
    }

    public final void LJIJI(String str, String str2, String str3) {
        037D r1 = LJJJI();
        if (r1 != null) {
            new AbstractC58690PBd() { // from class: X.0PD6
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("product_id", new C110390kNb[0]), new C110380kNa("action_type", new C110390kNb[0]), new C110380kNa("enter_from", new C110390kNb[0]), new C110380kNa("source_page_type", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("author_id", new C110390kNb[0]), new C110380kNa("video_id", new C110390kNb[0]), new C110380kNa("whole_duration", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0])});
                }
            }.LJ(r1, new AwS4S3100000_20_I1(this, str, str2, str3, 0));
        }
    }

    public final void LJIJJ(String str, int i, String str2, String str3, long j, long j2, boolean z, String str4) {
        037D r1 = LJJJI();
        if (r1 != null) {
            new AbstractC58690PBd() { // from class: X.0km6
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("product_name", new C110390kNb[0]), new C110380kNa("currency", new C110390kNb[0]), new C110380kNa("sale_price_highest", new C110390kNb[0]), new C110380kNa("sale_price_lowest", new C110390kNb[0]), new C110380kNa("original_price_highest", new C110390kNb[0]), new C110380kNa("original_price_lowest", new C110390kNb[0]), new C110380kNa("ad_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("creative_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("page_show_type", new C110390kNb[0]), new C110380kNa("product_type", new C110390kNb[0]), new C110380kNa("search_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("search_result_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("is_save", new C110390kNb[0]), new C110380kNa("popular_item_view", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("product_category", new C110390kNb[0]), new C110380kNa("video_id", new C110390kNb[0]), new C110380kNa("duration", new C110390kNb[0]), new C110380kNa("video_whole_duration", new C110390kNb[0]), new C110380kNa("video_show_type", new C110390kNb[0]), new C110380kNa("is_first_show", new C110390kNb[0]), new C110380kNa("position_rank", new C110390kNb[0]), new C110380kNa("play_type", new C110390kNb[0]), new C110380kNa("module_name", new C110390kNb[0]), new C110380kNa("video_type", new C110390kNb[0])});
                }
            }.LJ(r1, new AwS0S4011200_20_I1(str4, i, str, str2, j, j2, z, str3, 0));
        }
    }

    public final void LJIJJLI(String str, int i, String str2, String str3, long j, long j2, boolean z, String str4) {
        037D r1 = LJJJI();
        if (r1 != null) {
            new AbstractC58690PBd() { // from class: X.0km7
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("product_name", new C110390kNb[0]), new C110380kNa("currency", new C110390kNb[0]), new C110380kNa("sale_price_highest", new C110390kNb[0]), new C110380kNa("sale_price_lowest", new C110390kNb[0]), new C110380kNa("original_price_highest", new C110390kNb[0]), new C110380kNa("original_price_lowest", new C110390kNb[0]), new C110380kNa("ad_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("creative_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("page_show_type", new C110390kNb[0]), new C110380kNa("product_type", new C110390kNb[0]), new C110380kNa("search_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("search_result_id", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("is_save", new C110390kNb[0]), new C110380kNa("popular_item_view", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("video_id", new C110390kNb[0]), new C110380kNa("duration", new C110390kNb[0]), new C110380kNa("product_category", new C110390kNb[0]), new C110380kNa("whole_duration", new C110390kNb[0]), new C110380kNa("video_show_type", new C110390kNb[0]), new C110380kNa("is_first_show", new C110390kNb[0]), new C110380kNa("position_rank", new C110390kNb[0]), new C110380kNa("play_type", new C110390kNb[0]), new C110380kNa("module_name", new C110390kNb[0]), new C110380kNa("video_type", new C110390kNb[0]), new C110380kNa("is_play_finish", new C110390kNb[0])});
                }
            }.LJ(r1, new AwS0S4011200_20_I1(str4, i, str, str2, j, j2, z, str3, 1));
        }
    }

    public final void LJJIII(1NJ5 r5) {
        037D r3 = LJJJI();
        if (r3 != null) {
            new C121470kmR().LJ(r3, new AwS361S0200000_20_I1(this, r5, 18));
        }
    }

    public final void LJJIIJ(int i, String str, Integer num, String str2) {
        037D r1 = LJJJI();
        if (r1 != null) {
            new AbstractC58690PBd() { // from class: X.0kly
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    C046205ts c046205ts = new C046205ts(15);
                    c046205ts.LIZ(new C110380kNa("video_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("video_whole_duration", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("module_name", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("is_platform_product", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("sale_modes", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("seller_product_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("platform_product_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("seller_sku_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("platform_sku_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("seller_seller_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("seller_shop_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("platform_seller_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("platform_shop_id", new C110390kNb[0]));
                    c046205ts.LIZ(new C110380kNa("position_rank", new C110390kNb[0]));
                    c046205ts.LIZIZ(C110400kNc.LIZ);
                    return new 1NLY((C110380kNa[]) c046205ts.LIZLLL(new C110380kNa[c046205ts.LIZJ()]));
                }
            }.LJ(r1, new AwS6S2201000_20_I1(this, str2, str, i, num, 0));
        }
    }

    public final void LJJIIZ(String str, String str2, String str3, boolean z, Integer num, Boolean bool, String str4, String str5, String str6, String str7, String str8, String str9, List<String> list, String str10) {
        037D r2;
        if (str == null || (r2 = LJJJI()) == null) {
            return;
        }
        new C121200km0().LJ(r2, new C121190klz(this, str8, list, str, str2, z, num, str3, str6, str7, bool, str4, str5, str10, str9));
    }

    public final void LJJIJIIJI(String str, String str2, String str3) {
        037D r1 = LJJJI();
        if (r1 != null) {
            new C121040klk().LJ(r1, new AwS4S3100000_20_I1(this, str3, str, str2, 1));
        }
    }

    public final void LJJIJIL(int i) {
        Object obj = this.LIZIZ.get("click_product_start_time");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        037D r1 = LJJJI();
        if (r1 != null) {
            new C0kOZ().LJ(r1, new AwS7S0201100_20_I1(obj, jElapsedRealtime, i, this, 0));
        }
    }

    public final void LJJIJL(String str, Map<String, ? extends Object> map) {
        037D r3 = LJJJI();
        if (r3 != null) {
            new AbstractC58690PBd() { // from class: X.0kmC
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("enter_from", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("page_show_type", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("sale_price", new C110390kNb(new C110410kNd("", ""))), new C110380kNa("product_id", new C110390kNb[0]), new C110380kNa("product_category", new C110390kNb[0]), new C110380kNa("original_price", new C110390kNb[0]), new C110380kNa("visible_module", new C110390kNb[0])});
                }
            }.LJ(r3, new AwS74S1200000_20_I1(this, str, map, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(java.lang.String r13, android.os.Bundle r14, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r15) {
        /*
            r12 = this;
            r5 = 0
            if (r14 == 0) goto La6
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L9e
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r1 = com.ss.android.ugc.aweme.ecommerce.dependency.share.ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(r5)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L1d:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService) r1
            java.lang.String r0 = r1.getShareProductKey()
            java.lang.String r0 = r14.getString(r0)
            if (r0 == 0) goto La6
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
        L2d:
            java.lang.String r0 = "trackParams"
            java.util.HashMap r6 = X.C222206ke.LIZJ(r4, r0)
            if (r6 != 0) goto L3a
            java.util.HashMap r6 = new java.util.HashMap
            r6.<init>()
        L3a:
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L97
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r1 = com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(r5)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L54:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService) r1
            java.lang.String r8 = r1.getUserId()
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L90
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r1 = com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(r5)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L72:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService) r1
            java.util.Map r5 = r1.parsePdpShareParams(r4)
            r7 = r12
            X.037D r1 = r7.LJJJI()
            if (r1 == 0) goto L8f
            X.0klx r0 = new X.0klx
            r0.<init>()
            kotlin.jvm.internal.AwS2S2400000_20_I1 r4 = new kotlin.jvm.internal.AwS2S2400000_20_I1
            r11 = 0
            r10 = r15
            r9 = r13
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r0.LJ(r1, r4)
        L8f:
            return
        L90:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L72
        L97:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L54
        L9e:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L1d
        La6:
            r4 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.LJJIJLIJ(java.lang.String, android.os.Bundle, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel):void");
    }

    public final void LJJIL(final String str, String str2, Function1<? super Map<String, String>, Unit> function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (function1 != null) {
            function1.invoke(linkedHashMap);
        }
        037D r3 = LJJJI();
        if (r3 != null) {
            final Set setKeySet = linkedHashMap.keySet();
            new AbstractC58690PBd(str, setKeySet) { // from class: X.0kNk
                public final Set<String> LJIIL;

                {
                    this.LJIIL = setKeySet;
                }

                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    C046205ts c046205ts = new C046205ts(3);
                    c046205ts.LIZ(new C110380kNa("page_name", new C110390kNb[0]));
                    Set<String> set = this.LJIIL;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
                    Iterator<T> it = set.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new C110380kNa((String) it.next(), new C110390kNb[0]));
                    }
                    c046205ts.LIZIZ(arrayList.toArray(new C110380kNa[0]));
                    c046205ts.LIZIZ(C110400kNc.LIZ);
                    return new 1NLY((C110380kNa[]) c046205ts.LIZLLL(new C110380kNa[c046205ts.LIZJ()]));
                }
            }.LJ(r3, new AwS104S1100000_20_I1(str2, (String) linkedHashMap, (Map<String, String>) 1));
        }
    }

    public final 037D LJJJI() {
        WeakReference<037D> weakReference = this.LJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r27) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 861
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121110klr.LJJJIL(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel):void");
    }

    public final void LJJJJ(PdpViewModel pdpViewModel, boolean z, boolean z2) {
        String str;
        String string;
        Object obj;
        if (this.LJJ) {
            return;
        }
        this.LJJ = true;
        this.LJIIJJI = EnumC121400kmK.LOG_SHOW;
        SystemClock.elapsedRealtime();
        boolean z3 = pdpViewModel.LLJL;
        int i = pdpViewModel.LLLIILIL;
        int i2 = pdpViewModel.LLLFF;
        int i3 = pdpViewModel.p.LLJJJJLIIL;
        Object obj2 = this.LIZIZ.get("click_product_start_time");
        if (obj2 == null) {
            obj2 = obj;
        }
        Object obj3 = this.LIZIZ.get("click_scene_start_time");
        obj = obj3 != null ? obj3 : -1L;
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(obj2, 37);
        AwS541S0100000_20_I1 awS541S0100000_20_I12 = new AwS541S0100000_20_I1(obj, 39);
        boolean z4 = this.LJIL;
        Object obj4 = this.LIZ.requestParams.get("template");
        if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
            str = "tt_pdp_full";
        }
        long jLongValue = ((Number) awS541S0100000_20_I1.invoke(Long.valueOf(SystemClock.elapsedRealtime()))).longValue();
        long j = this.LJJIFFI;
        long jElapsedRealtime = j != -1 ? SystemClock.elapsedRealtime() - j : -1L;
        int i4 = this.LJJI;
        boolean z5 = LJJJ;
        LJJJ = false;
        long jLongValue2 = ((Number) awS541S0100000_20_I12.invoke(Long.valueOf(SystemClock.elapsedRealtime()))).longValue();
        boolean z6 = this.LJJIIZ;
        Map map = this.LIZ.trackParams;
        if (map == null || (obj = map.get("entrance_form")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        String strLJJJJL = LJJJJL();
        new C121300kmA(z3, z4, i, str, i2, jLongValue, jElapsedRealtime, i4, z5, jLongValue2, z2, z, z6, i3, string, strLJJJJL != null ? strLJJJJL : "").LIZJ(this.LIZIZ);
        LJJIJIL(1);
    }

    public final void LJJJJIZL(LaneParams laneParams) {
        LogisticDTO logisticDTO;
        Integer num;
        laneParams.plusAssign("previous_page", "product_detail");
        int iIntValue = 0;
        laneParams.plusAssign("is_fullscreen", 0);
        Boolean bool = this.LJJIIJ;
        if (bool != null) {
            laneParams.plusAssign("is_address_deliverable", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        ProductPackStruct productPackStruct = this.LJIIZILJ;
        if (productPackStruct != null && (logisticDTO = productPackStruct.logistic) != null && (num = logisticDTO.deliveryOption) != null) {
            iIntValue = num.intValue();
        }
        laneParams.plusAssign("delivery_option", Integer.valueOf(iIntValue));
    }

    public final void LJJJJJ(String str) {
        if (str == null) {
            this.LJJI = 0;
        } else {
            this.LJJI = 1;
            this.LJIIIIZZ.add(str);
        }
    }

    public final void LJJJJJL(int i, String str) {
        this.LIZLLL.put(str, Integer.valueOf(i));
    }

    public final String LJJJJLI() {
        String str;
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ;
        String str2 = pdpEnterParam.chainKey;
        if (str2 == null) {
            Map map = pdpEnterParam.visitReportParams;
            str2 = null;
            Object obj = map != null ? map.get("chain_key") : null;
            if ((obj instanceof String) && (str = (String) obj) != null) {
                return str;
            }
            ProductPackStruct productPackStruct = this.LJIIZILJ;
            if (productPackStruct != null) {
                return productPackStruct.chainKey;
            }
        }
        return str2;
    }

    public final void LJJJJLL(ProductPackStruct productPackStruct) {
        String str;
        String str2;
        String strValueOf;
        Integer num;
        ProductBase productBase;
        Integer num2;
        PurchaseMethodInfo purchaseMethodInfo;
        List<PurchaseMethodItem> list;
        PDPLogisticModule pDPLogisticModule;
        PDPShippingModule pDPShippingModule;
        PDPShippingModuleMeta pDPShippingModuleMeta;
        String str3;
        ProductBase productBase2;
        ProductPrice productPrice;
        String str4;
        HashMap<String, Object> mapLJIIJ;
        PromotionWaist promotionWaist;
        String str5;
        HashMap<String, Object> mapLJIIJ2;
        GlobalWaistBanner globalWaistBanner;
        String str6;
        HashMap<String, Object> mapLJIIJ3;
        String str7;
        HashMap<String, Object> mapLJIIJ4;
        BrandInfo brandInfo;
        Object obj;
        BCMStandardTrack bCMStandardTrack;
        Map<String, String> trackParam;
        String str8;
        HashMap<String, Object> mapLJIIJ5;
        Map map;
        Object obj2;
        WarehouseTag warehouseTag;
        String str9;
        FlashSale flashSale;
        PromotionView promotionView;
        List promotion_items;
        PickTag pickTag;
        Map<String, String> map2;
        Map<String, String> map3;
        Boolean bool;
        Boolean bool2;
        ProductBase productBase3;
        ProductPrice productPrice2;
        ProductBase productBase4;
        ProductPrice productPrice3;
        ProductBase productBase5;
        ProductPrice productPrice4;
        Integer num3;
        List<SkuItem> list2;
        SellerInfo sellerInfo;
        String str10;
        ProductBase productBase6;
        this.LJIIZILJ = productPackStruct;
        if (productPackStruct != null && (productBase6 = productPackStruct.baseInfo) != null) {
            String str11 = productBase6.title;
            if (str11 != null) {
                this.LIZIZ.put("product_name", str11);
            }
            String str12 = productBase6.categoryName;
            if (str12 != null) {
                this.LIZIZ.put("product_category", str12);
            }
        }
        ProductPackStruct productPackStruct2 = this.LJIIZILJ;
        if (productPackStruct2 != null && (sellerInfo = productPackStruct2.sellerInfo) != null && (str10 = sellerInfo.sellerId) != null) {
            this.LIZIZ.put("shop_id", str10);
            this.LIZIZ.put("seller_id", str10);
        }
        ProductPackStruct productPackStruct3 = this.LJIIZILJ;
        if (productPackStruct3 != null && (list2 = productPackStruct3.skus) != null) {
            C118480khc.LIZ(list2, this.LIZIZ);
        }
        this.LIZIZ.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        ProductPackStruct productPackStruct4 = this.LJIIZILJ;
        String strValueOf2 = String.valueOf((productPackStruct4 == null || (num3 = productPackStruct4.status) == null) ? 1 : num3.intValue());
        this.LIZIZ.put("product_type", strValueOf2);
        Map map4 = this.LIZ.trackParams;
        if (map4 != null) {
            map4.put("product_type", strValueOf2);
        }
        ProductPackStruct productPackStruct5 = this.LJIIZILJ;
        String str13 = (productPackStruct5 == null || (productBase5 = productPackStruct5.baseInfo) == null || (productPrice4 = productBase5.priceInfo) == null) ? null : productPrice4.originPrice;
        if (str13 != null && str13.length() == 0) {
            str13 = null;
        }
        ProductPackStruct productPackStruct6 = this.LJIIZILJ;
        if (productPackStruct6 == null || (productBase4 = productPackStruct6.baseInfo) == null || (productPrice3 = productBase4.priceInfo) == null) {
            str = null;
        } else {
            str = productPrice3.realPrice;
            if (str != null && str.length() == 0) {
                str = null;
            }
        }
        ProductPackStruct productPackStruct7 = this.LJIIZILJ;
        if (productPackStruct7 == null || (productBase3 = productPackStruct7.baseInfo) == null || (productPrice2 = productBase3.priceInfo) == null) {
            str2 = null;
        } else {
            str2 = productPrice2.discount;
            if (str2 != null && str2.length() == 0) {
                str2 = null;
            }
        }
        String str14 = "";
        if (str13 == null) {
            str13 = (str2 != null || str == null) ? "" : str;
        }
        this.LIZIZ.put("original_price", str13);
        Map map5 = this.LIZ.trackParams;
        if (map5 != null) {
            map5.put("original_price", str13);
        }
        if (str == null) {
            str = "";
        }
        this.LIZIZ.put("sale_price", str);
        Map map6 = this.LIZ.trackParams;
        if (map6 != null) {
            map6.put("sale_price", str);
        }
        ProductPackStruct productPackStruct8 = this.LJIIZILJ;
        if (productPackStruct8 != null && (bool2 = productPackStruct8.hasPayMethod) != null) {
            this.LIZIZ.put("is_have_payment_method", bool2.booleanValue() ? "1" : "0");
        }
        ProductPackStruct productPackStruct9 = this.LJIIZILJ;
        if (productPackStruct9 != null && (bool = productPackStruct9.hasShippingAddress) != null) {
            this.LIZIZ.put("is_have_address", bool.booleanValue() ? "1" : "0");
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LIZIZ;
        ProductPackStruct productPackStruct10 = this.LJIIZILJ;
        if (productPackStruct10 == null || (map2 = productPackStruct10.extra) == null || map2.get("mix_product_type") == null) {
            strValueOf = "";
        } else {
            ProductPackStruct productPackStruct11 = this.LJIIZILJ;
            strValueOf = String.valueOf((productPackStruct11 == null || (map3 = productPackStruct11.extra) == null) ? null : map3.get("mix_product_type"));
        }
        concurrentHashMap.put("is_mix_product", strValueOf);
        ArrayList arrayList = new ArrayList();
        ProductPackStruct productPackStruct12 = this.LJIIZILJ;
        HashMap<String, Object> mapLJIIJ6 = C222206ke.LJIIJ((productPackStruct12 == null || (pickTag = productPackStruct12.activityInfo) == null) ? null : pickTag.logExtra);
        if (mapLJIIJ6 != null) {
            arrayList.add(mapLJIIJ6);
        }
        ProductPackStruct productPackStruct13 = this.LJIIZILJ;
        if (productPackStruct13 != null && (promotionView = productPackStruct13.promotionView) != null && (promotion_items = promotionView.getPromotion_items()) != null) {
            Iterator it = promotion_items.iterator();
            while (it.hasNext()) {
                HashMap<String, Object> mapLJIIJ7 = C222206ke.LJIIJ(((PromotionItem) it.next()).getLog_extra());
                if (mapLJIIJ7 != null) {
                    arrayList.add(mapLJIIJ7);
                }
            }
        }
        ProductPackStruct productPackStruct14 = this.LJIIZILJ;
        HashMap<String, Object> mapLJIIJ8 = C222206ke.LJIIJ((productPackStruct14 == null || (flashSale = productPackStruct14.flashSale) == null) ? null : flashSale.logExtra);
        if (mapLJIIJ8 != null) {
            arrayList.add(mapLJIIJ8);
        }
        ProductPackStruct productPackStruct15 = this.LJIIZILJ;
        if ((productPackStruct15 != null ? productPackStruct15.warehouseTag : null) != null) {
            ConcurrentHashMap<String, Object> concurrentHashMap2 = this.LIZIZ;
            if (productPackStruct15 != null && (warehouseTag = productPackStruct15.warehouseTag) != null && (str9 = warehouseTag.fulfilledBy) != null) {
                str14 = str9;
            }
            concurrentHashMap2.put("fulfilled_by", str14);
        } else {
            this.LIZIZ.put("fulfilled_by", "no_label");
        }
        C121420kmM.LIZ(arrayList, this.LIZIZ);
        ProductPackStruct productPackStruct16 = this.LJIIZILJ;
        if (productPackStruct16 != null && (str8 = productPackStruct16.daInfo) != null && (mapLJIIJ5 = C222206ke.LJIIJ(str8)) != null) {
            Object obj3 = mapLJIIJ5.get("platform_extension");
            if (obj3 != null) {
                this.LIZIZ.put("platform_extension", obj3);
                IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ;
                if (pdpEnterParam != null) {
                    pdpEnterParam.updateEntranceInfo("platform_extension", obj3);
                }
                IPdpStarter.PdpEnterParam pdpEnterParam2 = this.LIZ;
                if (pdpEnterParam2 != null && (map = pdpEnterParam2.trackParams) != null && (obj2 = map.get("entrance_info")) != null) {
                    this.LIZIZ.put("entrance_info", obj2);
                }
                C121130klt.LIZ(this.LIZIZ, true, null, true, this.LIZ);
            }
            Object obj4 = mapLJIIJ5.get("logistics_request");
            if (obj4 != null) {
                this.LIZIZ.put("logistics_request", obj4);
            }
        }
        ProductPackStruct productPackStruct17 = this.LJIIZILJ;
        if (productPackStruct17 != null && (bCMStandardTrack = productPackStruct17.bcmStandardTrack) != null && (trackParam = bCMStandardTrack.getTrackParam()) != null) {
            this.LIZIZ.putAll(trackParam);
        }
        if (!this.LIZIZ.containsKey("origin_product_id") && !Intrinsics.LJI(this.LIZIZ.get("source_page_type"), "shop")) {
            this.LIZIZ.put("origin_product_id", this.LIZ.getProductId());
        }
        Map map7 = this.LIZ.trackParams;
        if (map7 != null && (obj = map7.get("source_page")) != null) {
            this.LIZIZ.put("source_page", obj);
        }
        ProductPackStruct productPackStruct18 = this.LJIIZILJ;
        String str15 = (productPackStruct18 == null || !productPackStruct18.LJII()) ? "sku_version" : "skc_version";
        this.LIZIZ.put("ttf_page_type", str15);
        Map map8 = this.LIZ.trackParams;
        if (map8 != null) {
            map8.put("ttf_page_type", str15);
        }
        ProductPackStruct productPackStruct19 = this.LJIIZILJ;
        if ((productPackStruct19 != null && (num = productPackStruct19.bizType) != null) || (num = this.LIZ.bizType) != null) {
            int iIntValue = num.intValue();
            this.LIZIZ.put("biz_type", Integer.valueOf(iIntValue));
            Map map9 = this.LIZ.trackParams;
            if (map9 != null) {
                map9.put("biz_type", Integer.valueOf(iIntValue));
            }
        }
        ProductPackStruct productPackStruct20 = this.LJIIZILJ;
        if (productPackStruct20 != null && (brandInfo = productPackStruct20.brandInfo) != null) {
            this.LIZIZ.put("seller_logo_type", C121130klt.LIZIZ(brandInfo));
        }
        try {
            ProductPackStruct productPackStruct21 = this.LJIIZILJ;
            if (productPackStruct21 != null && (str7 = productPackStruct21.daInfo) != null && (mapLJIIJ4 = C222206ke.LJIIJ(str7)) != null) {
                this.LIZIZ.putAll(mapLJIIJ4);
            }
            ProductPackStruct productPackStruct22 = this.LJIIZILJ;
            if (productPackStruct22 != null && (globalWaistBanner = productPackStruct22.globalWaistBanner) != null && (str6 = globalWaistBanner.logExtra) != null && (mapLJIIJ3 = C222206ke.LJIIJ(str6)) != null) {
                this.LIZIZ.putAll(mapLJIIJ3);
            }
            ProductPackStruct productPackStruct23 = this.LJIIZILJ;
            if (productPackStruct23 != null && (promotionWaist = productPackStruct23.promotionWaist) != null && (str5 = promotionWaist.daInfo) != null && (mapLJIIJ2 = C222206ke.LJIIJ(str5)) != null) {
                this.LIZIZ.putAll(mapLJIIJ2);
            }
            ProductPackStruct productPackStruct24 = this.LJIIZILJ;
            if (productPackStruct24 != null && (productBase2 = productPackStruct24.baseInfo) != null && (productPrice = productBase2.priceInfo) != null && (str4 = productPrice.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str4)) != null) {
                this.LIZIZ.putAll(mapLJIIJ);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        ProductPackStruct productPackStruct25 = this.LJIIZILJ;
        if (productPackStruct25 != null && Intrinsics.LJI(productPackStruct25.isPlatformProductLink, Boolean.TRUE)) {
            this.LIZIZ.putAll(LJIIIZ());
        }
        this.LIZIZ.put("is_goda_bff", 2);
        ProductPackStruct productPackStruct26 = this.LJIIZILJ;
        if (productPackStruct26 != null && (pDPLogisticModule = productPackStruct26.pdpLogisticModule) != null && (pDPShippingModule = pDPLogisticModule.pdpShippingModule) != null && (pDPShippingModuleMeta = pDPShippingModule.meta) != null && (str3 = pDPShippingModuleMeta.deliveryFlag) != null) {
            this.LIZIZ.put("delivery_flag", str3);
        }
        ProductPackStruct productPackStruct27 = this.LJIIZILJ;
        if ((productPackStruct27 != null ? productPackStruct27.purchaseMethodInfo : null) == null || productPackStruct27 == null || (purchaseMethodInfo = productPackStruct27.purchaseMethodInfo) == null || (list = purchaseMethodInfo.itemList) == null || ((list instanceof Collection) && list.isEmpty())) {
            this.LIZIZ.put("is_subscribe_available", 0);
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Integer num4 = ((PurchaseMethodItem) it2.next()).purchaseMethodType;
                int value = 1EZT.SUBSCRIBE.getValue();
                if (num4 != null && num4.intValue() == value) {
                    this.LIZIZ.put("is_subscribe_available", 1);
                    break;
                }
            }
            this.LIZIZ.put("is_subscribe_available", 0);
        }
        ProductPackStruct productPackStruct28 = this.LJIIZILJ;
        if (productPackStruct28 != null && (productBase = productPackStruct28.baseInfo) != null && (num2 = productBase.defaultSelectedPurchaseType) != null) {
            int iIntValue2 = num2.intValue();
            if (iIntValue2 == 0) {
                this.LIZIZ.put("purchase_method", "one-time purchase");
            } else if (iIntValue2 == 1) {
                this.LIZIZ.put("purchase_method", "subscribe");
            }
        }
        this.LIZJ.LIZ(EnumC121490kmT.SERVER, this.LIZIZ);
    }

    public final void LJJJJZ(boolean z) {
        Map<String, ? extends Object> mapLJ = 02y8.LJ(new Pair("page_show_type", z ? "full_screen" : "half_screen"));
        this.LIZIZ.putAll(mapLJ);
        this.LIZJ.LIZ(EnumC121490kmT.PAGE_STATE, mapLJ);
    }

    public final void LJJJJZI(boolean z) {
        Map<String, ? extends Object> mapLJ = 02y8.LJ(new Pair("is_single_sku", Integer.valueOf(z ? 1 : 0)));
        this.LIZIZ.putAll(mapLJ);
        this.LIZJ.LIZ(EnumC121490kmT.PAGE_STATE, mapLJ);
    }

    public final boolean LJJJLIIL() {
        C119130kif c119130kifLJIIJ;
        C122210knd c122210knd;
        C121560kma c121560kma;
        C118840kiC c118840kiC = this.LJFF;
        return (c118840kiC == null || (c119130kifLJIIJ = c118840kiC.LJIIJ()) == null || (c122210knd = c119130kifLJIIJ.LIZIZ) == null || (c121560kma = c122210knd.LJIIJ) == null || c121560kma.LIZ == null) ? false : true;
    }

    public final void LJJJLL(EnumC123410kpZ enumC123410kpZ, Map<String, ? extends Object> map) {
        C119130kif c119130kif;
        C122210knd c122210knd;
        PdpPageDataModel pdpPageDataModel;
        Map<String, String> map2;
        String str;
        C118840kiC c118840kiC = this.LJFF;
        if (c118840kiC == null || (c119130kif = c118840kiC.LIZIZ) == null || (c122210knd = c119130kif.LIZIZ) == null || (pdpPageDataModel = c118840kiC.LJ) == null || (map2 = pdpPageDataModel.eventTrackingTriggerKeys) == null || (str = map2.get(enumC123410kpZ.getValue())) == null) {
            return;
        }
        c118840kiC.LJIIJJI().g8(str, c122210knd, null, map, null, null);
    }
}
