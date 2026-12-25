package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitFragment;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1252611Vs {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d A[PHI: r2
  0x004d: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:22:0x004a, B:8:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility r10) {
        /*
            r5 = 0
            if (r10 == 0) goto L49
            X.11YU r0 = r10.jE2()
            if (r0 == 0) goto L49
            java.lang.String r2 = r0.LLJJIJI
        Lb:
            X.11YU r0 = r10.jZ1()
            if (r0 == 0) goto L4d
            java.lang.String r1 = r0.LLJJIJI
        L13:
            r10.Dd1()
        L16:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            boolean r0 = X.C12DR.LIZ(r2)
            if (r0 == 0) goto L26
            java.lang.String r0 = "area"
            r3.add(r0)
        L26:
            boolean r0 = X.C12DR.LIZ(r1)
            if (r0 == 0) goto L31
            java.lang.String r0 = "category"
            r3.add(r0)
        L31:
            java.lang.String r0 = "sorting_type"
            r3.add(r0)
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L48
            java.lang.String r4 = ","
            r7 = 0
            r10 = 62
            r6 = r5
            r8 = r5
            r9 = r5
            java.lang.String r5 = X.03SI.LJJLIIIJLJLI(r3, r4, r5, r6, r7, r8, r9, r10)
        L48:
            return r5
        L49:
            r2 = r5
            if (r10 == 0) goto L4d
            goto Lb
        L4d:
            r1 = r5
            if (r10 == 0) goto L16
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1252611Vs.LIZ(com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility):java.lang.String");
    }

    public static String LIZIZ() {
        044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        return (r1 == null || !r1.LJIJ(0, 02yJ.LIZ())) ? "0" : "1";
    }

    public static void LIZJ(String str, String str2, String str3, String str4) {
        if (Intrinsics.LJI(str4, "Others")) {
            str4 = "";
        }
        063X r2 = new 063X();
        r2.LJFF("enter_from", "ttsocial_collection_detail_page");
        r2.LJFF("current_page", "ttls_collection_poi_list_page");
        r2.LJFF("enable_location", LIZIZ());
        09hP.LJJ(r2, "ttls_filter_type_list", str2);
        09hP.LJJ(r2, "poi_id", str3);
        09hP.LJJ(r2, "local_service_key_category", str4);
        0CRS.LIZIZ("click_route", r2.LIZ, new 0DyJ(PageFinder.via(str)));
    }

    public static void LIZLLL(PoiRevisitFragment poiRevisitFragment, String str, String str2, String str3) {
        063X r2 = new 063X();
        r2.LJFF("enter_from", "ttsocial_collection_detail_page");
        r2.LJFF("current_page", "ttls_collection_poi_list_page");
        r2.LJFF("enable_location", LIZIZ());
        09hP.LJJ(r2, "ttls_filter_type_list", str);
        09hP.LJJ(r2, "action_type", str2);
        0CRS.LIZIZ("discovery_map_action", r2.LIZ, new 0DyJ(poiRevisitFragment != null ? PageFinder.via(poiRevisitFragment) : PageFinder.via(str3)));
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5) {
        if (Intrinsics.LJI(str5, "Others")) {
            str5 = "";
        }
        063X r2 = new 063X();
        r2.LJFF("enter_from", "ttsocial_collection_detail_page");
        r2.LJFF("current_page", "ttls_collection_poi_list_page");
        r2.LJFF("enable_location", LIZIZ());
        09hP.LJJ(r2, "ttls_filter_type_list", str2);
        09hP.LJJ(r2, "ttls_poi_card_list_type", str3);
        09hP.LJJ(r2, "poi_id", str4);
        09hP.LJJ(r2, "local_service_key_category", str5);
        0CRS.LIZIZ("show_poi_card", r2.LIZ, new 0DyJ(PageFinder.via(str)));
    }

    public static void LJFF(String str, String str2) {
        063X r2 = new 063X();
        r2.LJFF("enter_from", "ttsocial_collection_detail_page");
        r2.LJFF("current_page", "ttls_collection_poi_list_page");
        r2.LJFF("enable_location", LIZIZ());
        09hP.LJJ(r2, "ttls_filter_type", str2);
        0CRS.LIZIZ("ttls_poi_map_filter_apply_click", r2.LIZ, new 0DyJ(PageFinder.via(str)));
    }

    public static void LJI(String str, String str2) {
        063X r2 = new 063X();
        r2.LJFF("enter_from", "ttsocial_collection_detail_page");
        r2.LJFF("current_page", "ttls_collection_poi_list_page");
        r2.LJFF("enable_location", LIZIZ());
        09hP.LJJ(r2, "ttls_filter_type", str2);
        0CRS.LIZIZ("ttls_poi_map_filter_click", r2.LIZ, new 0DyJ(PageFinder.via(str)));
    }

    public static void LJII(Fragment fragment, String str, String str2) {
        063X r2 = new 063X();
        r2.LJFF("enter_from", "ttsocial_collection_detail_page");
        r2.LJFF("current_page", "ttls_collection_poi_list_page");
        r2.LJFF("enable_location", LIZIZ());
        09hP.LJJ(r2, "poi_list_type", str);
        09hP.LJJ(r2, "ttls_filter_type_list", str2);
        0CRS.LIZIZ("ttls_poi_map_list_drag", r2.LIZ, new 0DyJ(PageFinder.via(fragment)));
    }
}
