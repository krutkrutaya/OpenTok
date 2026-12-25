package X;

import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.LinkedHashMap;

/* renamed from: X.11Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1230611Ng {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, String str, String str2, Integer num, String str3, String str4, Integer num2, 03cw r14, String str5, PageFinder pageFinder, int i) {
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        if ((i & 64) != 0) {
            num2 = null;
        }
        if ((i & 128) != 0) {
            r14 = null;
        }
        if ((i & 256) != 0) {
            str5 = null;
        }
        Context contextLIZ = 030C.LIZ();
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        String strLJJIJIIJI = 09hP.LJJIJIIJI(iLocationBaseServiceForMT != null ? Boolean.valueOf(iLocationBaseServiceForMT.LIZJ(contextLIZ)) : null);
        if (strLJJIJIIJI == null) {
            strLJJIJIIJI = "";
        }
        String str6 = (iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJJIJIIJI()) ? "0" : "1";
        String str7 = z ? "campaign_banner_show" : "campaign_banner_hotzone_click";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("challenge_id", str2);
        linkedHashMap.put("system_is_precise", strLJJIJIIJI);
        linkedHashMap.put("inapp_is_precise", str6);
        if (num != null) {
            num.intValue();
            linkedHashMap.put("banner_index", num.toString());
        }
        if (str3 != null) {
            linkedHashMap.put("poi_id", str3);
        }
        if (num2 != null) {
            linkedHashMap.put("display_order", String.valueOf(num2.intValue()));
        }
        if (str5 != null) {
            linkedHashMap.put("bcm_chain", str5);
        }
        09hP.LIZ(str4, linkedHashMap);
        if (r14 != null) {
            AnonymousClass1126.LIZ(linkedHashMap, r14);
        }
        0CRS.LJ(str7, linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(boolean z, String str, String str2, Integer num, String str3, String str4) {
        String str5 = z ? "campaign_banner_slide_left" : "campaign_banner_slide_right";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("challenge_id", str2);
        if (num != null) {
            num.intValue();
            linkedHashMap.put("banner_index", num.toString());
        }
        if (str3 != null) {
            linkedHashMap.put("poi_id", str3);
        }
        09hP.LIZ(str4, linkedHashMap);
        0CRS.LJ(str5, linkedHashMap, new 0DyJ((PageFinder) null));
    }
}
