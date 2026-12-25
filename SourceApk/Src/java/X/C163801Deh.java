package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Deh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163801Deh {
    public final Function0<C162611Dcm> LIZ;
    public final Function0<PageFinder> LIZIZ;
    public final HashSet<String> LIZJ;
    public final Set<String> LIZLLL;
    public final HashSet<String> LJ;
    public final LinkedHashSet<05PE<String, String, String>> LJFF;
    public final Rect LJI;

    public /* synthetic */ C163801Deh(Function0 function0) {
        this(AFwS163S0000000_33_I1.get$arr$(368), function0);
    }

    public C163801Deh(Function0<C162611Dcm> function0, Function0<? extends PageFinder> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = new HashSet<>();
        this.LIZLLL = new LinkedHashSet();
        this.LJ = new HashSet<>();
        this.LJFF = new LinkedHashSet<>();
        this.LJI = new Rect();
    }

    public static void LJIIIIZZ(String str, int i, AuctionChannelData.Tab tab, C162611Dcm c162611Dcm) {
        Map<String, Object> mapLJII;
        String str2;
        LaneParams laneParams = new LaneParams();
        if (c162611Dcm == null || (mapLJII = c162611Dcm.LIZLLL) == null) {
            mapLJII = 02y9.LJII();
        }
        laneParams.putAll(mapLJII);
        String str3 = tab.LIZ;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        laneParams.put("request_id", str3);
        laneParams.put("page_name", "auction");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auction_");
        String str5 = tab.nameText;
        if (str5 == null) {
            str5 = "";
        }
        sbLIZ.append(str5);
        laneParams.put("list_name", 02y4.LIZIZ(sbLIZ));
        laneParams.put("list_num", Integer.valueOf(i + 1));
        if (c162611Dcm != null && (str2 = c162611Dcm.LJI) != null) {
            str4 = str2;
        }
        laneParams.put("source_module", str4);
        C06CB.LIZLLL(str, laneParams.toJSONObject());
    }

    public final Map<String, Object> LIZ(C163821Dej c163821Dej) {
        Map<String, Object> mapLIZJ = LIZJ(c163821Dej.LLJJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auction_");
        sbLIZ.append(c163821Dej.LLJJJJ);
        mapLIZJ.put("list_name", 02y4.LIZIZ(sbLIZ));
        mapLIZJ.put("list_num", Integer.valueOf(c163821Dej.LLJJJJJIL));
        return mapLIZJ;
    }

    public final void LIZIZ() {
        this.LIZJ.clear();
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LJFF.clear();
    }

    public final Map<String, Object> LIZJ(AuctionChannelData.FeedItem feedItem) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        Iterator<String> itKeys;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C162611Dcm c162611Dcm = (C162611Dcm) this.LIZ.invoke();
        Map<String, Object> mapLJII = c162611Dcm != null ? c162611Dcm.LIZLLL : null;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        String str = feedItem.trackParams;
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            jSONObject2 = jSONObject;
        } else {
            jSONObject2 = null;
        }
        if (jSONObject2 != null && (itKeys = jSONObject2.keys()) != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject2.opt(next);
                String string = objOpt != null ? objOpt.toString() : null;
                if (string == null) {
                    string = "";
                }
                linkedHashMap.put(next, string);
            }
        }
        String str2 = feedItem.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("request_id", str2);
        AuctionChannelData.FeedExtra feedExtra = feedItem.extra;
        String str3 = feedExtra != null ? feedExtra.recommendInfo : null;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("rec_params", str3);
        linkedHashMap.put("parent_request_id", LJIIIZ());
        String strLJIIJ = LJIIJ();
        if (strLJIIJ != null) {
            linkedHashMap.put("previous_page", strLJIIJ);
        }
        String str4 = c162611Dcm != null ? c162611Dcm.LJI : null;
        linkedHashMap.put("source_module", str4 != null ? str4 : "");
        return linkedHashMap;
    }

    public final Map<String, Object> LIZLLL(C163821Dej c163821Dej) {
        Map<String, Object> mapLIZJ = LIZJ(c163821Dej.LLJJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auction_");
        sbLIZ.append(c163821Dej.LLJJJJ);
        mapLIZJ.put("source_list_name", 02y4.LIZIZ(sbLIZ));
        mapLIZJ.put("source_list_num", Integer.valueOf(c163821Dej.LLJJJJJIL));
        return mapLIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(String str, C163811Dei c163811Dei, AuctionChannelData.BannerFrame bannerFrame, int i) {
        String str2;
        String str3;
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        String str4 = (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) LIZJ(c163811Dei.LLJJJIL)).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        linkedHashMap.put("page_name", "auction");
        linkedHashMap.put("item_order", String.valueOf(i));
        C162611Dcm c162611Dcm = (C162611Dcm) this.LIZ.invoke();
        String str5 = c162611Dcm != null ? c162611Dcm.LJFF : null;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("enter_method", str5);
        linkedHashMap.put("enter_from", str4);
        linkedHashMap.put("entrance_type", "banner");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auction_");
        sbLIZ.append(c163811Dei.LLJJJJ);
        linkedHashMap.put("list_name", 02y4.LIZIZ(sbLIZ));
        linkedHashMap.put("list_num", String.valueOf(c163811Dei.LLJJJJJIL));
        linkedHashMap.putAll(bannerFrame.LIZ);
        String str6 = c163811Dei.LLJJJIL.LIZJ;
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("request_id", str6);
        AuctionChannelData.FeedExtra feedExtra = c163811Dei.LLJJJIL.extra;
        if (feedExtra == null || (str2 = feedExtra.recommendInfo) == null) {
            str2 = "";
        }
        linkedHashMap.put("rec_params", str2);
        linkedHashMap.put("parent_request_id", LJIIIZ());
        String strLJIIJ = LJIIJ();
        if (strLJIIJ != null) {
            linkedHashMap.put("previous_page", strLJIIJ);
        }
        if (Intrinsics.LJI(str, "tiktokec_banner_show")) {
            String strLIZ = (String) linkedHashMap.get("banner_id");
            if ((strLIZ == null || !(!c0.LJJJJJ(strLIZ))) && (strLIZ = bannerFrame.LIZ()) == null && (strLIZ = bannerFrame.LIZIZ()) == null && (strLIZ = bannerFrame.schema) == null) {
                return;
            }
            if (!this.LIZJ.add(c163811Dei.LL + ':' + strLIZ)) {
                return;
            }
        } else {
            linkedHashMap.put("action_type", "click");
        }
        C06CB.LIZIZ((PageFinder) this.LIZIZ.invoke(), str, "a2270.b17128.c59698.d0", linkedHashMap);
        Integer num = bannerFrame.bannerType;
        if (num != null) {
            if (num.intValue() == 1) {
                if (Intrinsics.LJI(str, "tiktokec_banner_show")) {
                    linkedHashMap.put("enter_from_merge", str4);
                    linkedHashMap.put("enter_method", "auction_banner");
                    linkedHashMap.put("action_type", "click");
                    C06CB.LIZIZ((PageFinder) this.LIZIZ.invoke(), "livesdk_live_show", "a2270.b17128.c59698.d0", linkedHashMap);
                    return;
                }
                return;
            }
            if (num.intValue() == 2) {
                Object obj = linkedHashMap.get("page_name");
                linkedHashMap.put("source_previous_page", obj != 0 ? obj : "");
                if (Intrinsics.LJI(str, "tiktokec_banner_show")) {
                    str3 = "tiktokec_shop_entrance_show";
                } else {
                    linkedHashMap.put("click_area", "banner");
                    str3 = "tiktokec_shop_entrance_click";
                }
                C06CB.LIZIZ((PageFinder) this.LIZIZ.invoke(), str3, "a2270.b17128.c59698.d0", linkedHashMap);
            }
        }
    }

    public final void LJFF(View view, C163821Dej c163821Dej, AbstractC58690PBd abstractC58690PBd, String str) {
        Map mapLJII;
        1BnC r0;
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ(c163821Dej));
        if ((abstractC58690PBd instanceof C0PD5) || (abstractC58690PBd instanceof C0PD9)) {
            linkedHashMap.put("module_name", "feed");
            linkedHashMap.put("item_order", Integer.valueOf(c163821Dej.LLJJJJLIIL));
        }
        if (str != null) {
            linkedHashMap.put("product_id", str);
            linkedHashMap.put("item_order", Integer.valueOf(c163821Dej.LLJJJJLIIL));
        }
        if (!(abstractC58690PBd instanceof C0PD7)) {
            linkedHashMap.remove("mall_extra_info");
            linkedHashMap.remove("traffic_diversion_info");
            C162611Dcm c162611Dcm = (C162611Dcm) this.LIZ.invoke();
            if (c162611Dcm == null || (r0 = c162611Dcm.LJII) == null || (mapLJII = r0.LIZ) == null) {
                mapLJII = 02y9.LJII();
            }
            linkedHashMap.putAll(mapLJII);
        }
        abstractC58690PBd.LJIIJ = new AwS541S0100000_20_I1(this, 874);
        C0kQU.LIZLLL(view, abstractC58690PBd, "a2270.b17128.c30191.d0", (PageFinder) this.LIZIZ.invoke(), new AwS541S0100000_20_I1(linkedHashMap, (Map<String, ? extends Object>) 875));
    }

    public final void LJI(View view, AbstractC58690PBd abstractC58690PBd, AuctionChannelData.VoucherData voucherData, boolean z) {
        String str;
        Object obj;
        AuctionChannelData.VoucherAnalytics voucherAnalytics;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        AuctionChannelData.VoucherTrack voucherTrack;
        AuctionChannelData.VoucherTrackParams voucherTrackParams;
        AuctionChannelData.Voucher voucherLIZ = voucherData.LIZ();
        String str8 = null;
        AuctionChannelData.VoucherAnalytics voucherAnalytics2 = voucherLIZ != null ? voucherLIZ.LIZ : null;
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("page_name", "auction");
        pairArr[1] = new Pair("parent_request_id", LJIIIZ());
        pairArr[2] = new Pair("btm", "a2270.b17128.c91261");
        AuctionChannelData.Voucher voucherLIZ2 = voucherData.LIZ();
        if (voucherLIZ2 != null && (voucherTrack = voucherLIZ2.track) != null && (voucherTrackParams = voucherTrack.params) != null) {
            str8 = voucherTrackParams.couponId;
        }
        String str9 = "";
        if (str8 == null) {
            str8 = "";
        }
        pairArr[3] = new Pair("bcm_coupon_id", str8);
        if (voucherAnalytics2 == null || (str = voucherAnalytics2.couponId) == null) {
            str = "";
        }
        pairArr[4] = new Pair("coupon_id", str);
        String strLIZIZ = voucherData.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        pairArr[5] = new Pair("coupon_type_id", strLIZIZ);
        if (z) {
            obj = 2;
        } else {
            AuctionChannelData.Voucher voucherLIZ3 = voucherData.LIZ();
            if (voucherLIZ3 == null || (voucherAnalytics = voucherLIZ3.LIZ) == null || (obj = voucherAnalytics.available) == null) {
                obj = "";
            }
        }
        pairArr[6] = new Pair("is_coupon_available", obj);
        if (voucherAnalytics2 == null || (str2 = voucherAnalytics2.name) == null) {
            str2 = "";
        }
        pairArr[7] = new Pair("coupon_name", str2);
        if (voucherAnalytics2 == null || (str3 = voucherAnalytics2.costRole) == null) {
            str3 = "";
        }
        pairArr[8] = new Pair("coupon_cost_role", str3);
        if (voucherAnalytics2 == null || (str4 = voucherAnalytics2.typeInfo) == null) {
            str4 = "";
        }
        pairArr[9] = new Pair("coupon_type_info", str4);
        if (voucherAnalytics2 == null || (str5 = voucherAnalytics2.type) == null) {
            str5 = "";
        }
        pairArr[10] = new Pair("coupon_type", str5);
        if (voucherAnalytics2 == null || (str6 = voucherAnalytics2.order) == null) {
            str6 = "";
        }
        pairArr[11] = new Pair("coupon_order", str6);
        if (voucherAnalytics2 != null && (str7 = voucherAnalytics2.zone) != null) {
            str9 = str7;
        }
        pairArr[12] = new Pair("coupon_zone", str9);
        C0kQU.LIZJ(view, abstractC58690PBd, new AwS374S0200000_33_I1(02y9.LJIIJJI(pairArr), abstractC58690PBd, 54));
    }

    public final void LJII(AuctionChannelData.Creator creator, int i, String str, 1BnC r15) {
        String str2;
        Map mapLJII;
        String str3;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("page_name", "auction");
        pairArr[1] = new Pair("item_order", String.valueOf(i));
        pairArr[2] = new Pair("enter_method", "auction_follow");
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        pairArr[3] = new Pair("enter_from", (iECommerceMallService == null || !iECommerceMallService.hitTopTabExpExperiment()) ? "mall" : "homepage_mall");
        AuctionChannelData.Shop shop = creator.shop;
        String str4 = shop != null ? shop.id : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("module_id", str4);
        AuctionChannelData.Shop shop2 = creator.shop;
        if (shop2 == null || (str2 = shop2.name) == null) {
            str2 = "";
        }
        pairArr[5] = new Pair("module_name", str2);
        AuctionChannelData.Shop shop3 = creator.shop;
        if (shop3 != null && (str3 = shop3.id) != null) {
            str5 = str3;
        }
        pairArr[6] = new Pair("author_id", str5);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String strLJIIJ = LJIIJ();
        if (strLJIIJ != null) {
            mapLJIILJJIL.put("previous_page", strLJIIJ);
        }
        mapLJIILJJIL.put("parent_request_id", LJIIIZ());
        if (Intrinsics.LJI(str, "tiktokec_module_click")) {
            mapLJIILJJIL.put("action_type", "click");
        }
        if (r15 == null || (mapLJII = r15.LIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        mapLJIILJJIL.putAll(mapLJII);
        C06CB.LIZIZ((PageFinder) this.LIZIZ.invoke(), str, "a2270.b17128.c46714.d0", mapLJIILJJIL);
    }

    public final String LJIIIZ() {
        Map<String, Object> map;
        Object obj;
        String string;
        C162611Dcm c162611Dcm = (C162611Dcm) this.LIZ.invoke();
        return (c162611Dcm == null || (map = c162611Dcm.LIZLLL) == null || (obj = map.get("parent_request_id")) == null || (string = obj.toString()) == null) ? "" : string;
    }

    public final String LJIIJ() {
        Map<String, Object> map;
        Object obj;
        String string;
        C162611Dcm c162611Dcm = (C162611Dcm) this.LIZ.invoke();
        if (c162611Dcm == null || (map = c162611Dcm.LIZLLL) == null || (obj = map.get("previous_page")) == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }
}
