package X;

import com.bytedance.android.btm.api.model.PageFinder;
import org.json.JSONObject;

/* renamed from: X.12GV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GV {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC1467612Gk enumC1467612Gk, PageFinder pageFinder) {
        int i = C1468012Go.LIZ[enumC1467612Gk.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            LIZLLL(EnumC1467312Gh.ALLOW, pageFinder);
        } else {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("banner_type", "gps_card", r2);
            r3.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r2);
            r3.LJI("enable_location", 0BVB.LIZ(), r2);
            0CRS.LIZIZ("nearby_banner_click", r3.LIZ, new 0DyJ(pageFinder));
        }
    }

    public static void LIZIZ(EnumC1467612Gk enumC1467612Gk, PageFinder pageFinder) {
        int i = C1468012Go.LIZ[enumC1467612Gk.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            LIZLLL(EnumC1467312Gh.CLOSE, pageFinder);
        } else {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("banner_type", "gps_card", r2);
            r3.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r2);
            r3.LJI("enable_location", 0BVB.LIZ(), r2);
            0CRS.LIZIZ("nearby_banner_close", r3.LIZ, new 0DyJ(pageFinder));
        }
    }

    public static void LIZJ(EnumC1467612Gk enumC1467612Gk, PageFinder pageFinder) {
        int i = C1468012Go.LIZ[enumC1467612Gk.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            LIZLLL(EnumC1467312Gh.SHOW, pageFinder);
        } else {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("banner_type", "gps_card", r2);
            r3.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r2);
            r3.LJI("enable_location", 0BVB.LIZ(), r2);
            0CRS.LIZIZ("nearby_banner_show", r3.LIZ, new 0DyJ(pageFinder));
        }
    }

    public static void LIZLLL(EnumC1467312Gh enumC1467312Gh, PageFinder pageFinder) {
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "action_type", enumC1467312Gh.getValue());
        0Ami.LIZLLL(jSONObject, "enter_from", "homepage_nearby");
        C1467212Gg c1467212Gg = C1467212Gg.LIZIZ;
        c1467212Gg.getClass();
        int i = 0;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("banner_promote_precise_location_permission_frequency");
            sbLIZ.append("_show_count_");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            i = c1467212Gg.LIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
        } catch (Exception unused) {
        }
        0Ami.LIZLLL(jSONObject, "show_index", Integer.valueOf(i));
        0CRS.LIZJ("show_precise_banner", jSONObject, new 0DyJ(pageFinder));
    }
}
