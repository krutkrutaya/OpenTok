package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Df5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164041Df5 {
    public static final List<String> LIZ = new ArrayList();

    public static void LIZ(BannerFrame bannerFrame, String str, int i, PageFinder pageFinder, String str2, String str3) {
        Unit unit;
        Image image;
        List urls;
        String str4 = str3;
        String str5 = Intrinsics.LJI(str2, "auction") ? "auction" : "trends";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", str5);
        linkedHashMap.put("item_order", String.valueOf(i));
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("enter_method", str4);
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        linkedHashMap.put("enter_from", iECommerceMallService != null && iECommerceMallService.hitTopTabExpExperiment() ? "homepage_mall" : "mall");
        linkedHashMap.put("entrance_type", "banner");
        String str6 = bannerFrame.extra;
        if (str6 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str6);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        if (Intrinsics.LJI(str, "tiktokec_banner_show")) {
            Object objLJJLIIIIJ = linkedHashMap.get("banner_id");
            if (objLJJLIIIIJ == null && ((image = bannerFrame.darkImage) == null || (urls = image.getUrls()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urls)) == null)) {
                return;
            }
            ArrayList arrayList = (ArrayList) LIZ;
            if (arrayList.contains(objLJJLIIIIJ)) {
                return;
            } else {
                arrayList.add(objLJJLIIIIJ);
            }
        } else {
            linkedHashMap.put("action_type", "click");
        }
        Integer num = bannerFrame.bannerType;
        int iIntValue = num != null ? num.intValue() : 0;
        String str7 = Intrinsics.LJI(str2, "auction") ? "b17128" : "b90718";
        String str8 = Intrinsics.LJI(str2, "auction") ? "c59698" : "c48128";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.");
        sbLIZ.append(str7);
        sbLIZ.append('.');
        sbLIZ.append(str8);
        sbLIZ.append(".d0");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str, "tiktokec_banner_show")) {
            C06CB.LIZIZ(pageFinder, "tiktokec_banner_show", strLIZIZ, linkedHashMap);
        } else {
            C06CB.LIZIZ(pageFinder, "tiktokec_banner_click", strLIZIZ, linkedHashMap);
        }
        if (iIntValue == BannerType.ChannelBannerFrameType_Live.getValue()) {
            String str9 = Intrinsics.LJI(str2, "auction") ? "auction_banner" : "trends_banner";
            IECommerceMallService iECommerceMallService2 = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
            linkedHashMap.put("enter_from_merge", (iECommerceMallService2 == null || !iECommerceMallService2.hitTopTabExpExperiment()) ? "mall" : "homepage_mall");
            linkedHashMap.put("enter_method", str9);
            linkedHashMap.put("action_type", "click");
            if (Intrinsics.LJI(str, "tiktokec_banner_show")) {
                C06CB.LIZIZ(pageFinder, "livesdk_live_show", strLIZIZ, linkedHashMap);
                return;
            }
            return;
        }
        if (iIntValue != BannerType.ChannelBannerFrameType_Shop.getValue()) {
            if (iIntValue != BannerType.ChannelBannerFrameType_H5.getValue()) {
                BannerType.ChannelBannerFrameType_Unknown.getValue();
                return;
            }
            return;
        }
        Object obj = linkedHashMap.get("page_name");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("source_previous_page", obj);
        if (Intrinsics.LJI(str, "tiktokec_banner_show")) {
            C06CB.LIZIZ(pageFinder, "tiktokec_shop_entrance_show", strLIZIZ, linkedHashMap);
        } else {
            linkedHashMap.put("click_area", "banner");
            C06CB.LIZIZ(pageFinder, "tiktokec_shop_entrance_click", strLIZIZ, linkedHashMap);
        }
    }
}
