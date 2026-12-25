package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.MyMomentsAddLocationFragment;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Map;

/* renamed from: X.11sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1378511sV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, Integer num, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "main_add_location_icon", r2);
        r3.LJ(num, "is_poi_publish_new_user");
        LIZLLL(r3);
        r3.LJI("current_page", "my_year_campaign_landing_page", r2);
        LJ(fragment, "ttls_my_year_campaign_add_location_click", r3.LIZ);
    }

    public static void LIZIZ(Fragment fragment, Integer num, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJ(num, "is_poi_publish_new_user");
        LIZLLL(r2);
        r2.LJI("click_module", str2, r1);
        LJ(fragment, "ttls_my_year_campaign_location_add_page_click", r2.LIZ);
    }

    public static void LIZJ(MyMomentsAddLocationFragment myMomentsAddLocationFragment, Integer num, String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJ(num, "is_poi_publish_new_user");
        LIZLLL(r2);
        r2.LJI("enter_method", str2, r1);
        LJ(myMomentsAddLocationFragment, "ttls_my_year_campaign_location_add_page_enter", r2.LIZ);
    }

    public static void LIZLLL(063X r9) {
        Context contextLIZ = 030C.LIZ();
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        String strLJJIJIIJI = 09hP.LJJIJIIJI(iLocationBaseServiceForMT != null ? Boolean.valueOf(iLocationBaseServiceForMT.LIZJ(contextLIZ)) : null);
        if (strLJJIJIIJI == null) {
            strLJJIJIIJI = "";
        }
        String str = 0FcI.LIZIZ(contextLIZ) ? "1" : "0";
        r9.LJFF("inapp_is_precise", (iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJJIJIIJI()) ? "0" : "1");
        r9.LJFF("system_is_precise", strLJJIJIIJI);
        r9.LJFF("enable_location", str);
    }

    public static void LJ(Fragment fragment, String str, Map map) {
        0CRS.LIZIZ(str, map, new 0DyJ(PageFinder.via(fragment)));
    }
}
