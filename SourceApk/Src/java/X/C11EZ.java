package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11EZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EZ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, 03cw r5, String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "poi_detail");
        09hP.LIZIZ(str, jSONObject);
        09hP.LIZIZ(str2, jSONObject);
        if (r5 != null) {
            String strLIZ = C112Q.LIZ(r5);
            if (strLIZ == null) {
                strLIZ = "page";
            }
            jSONObject.put("enter_page_model", strLIZ);
        }
        String strLIZIZ = C112Q.LIZIZ(r5);
        if (strLIZIZ == null) {
            jSONObject.remove("poi_detail_page_model");
        } else {
            jSONObject.put("poi_detail_page_model", strLIZIZ);
        }
        LIZLLL(pageFinder, "c74061.d38819", jSONObject);
        0CRS.LJI("ttls_poi_detail_location_distance_info_show", jSONObject, new 0DyJ(pageFinder), (C11882116y) null);
    }

    public static void LIZIZ(PageFinder pageFinder, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObjectLIZJ = LIZJ();
        jSONObjectLIZJ.put("ttls_module_name", "navi_info_area");
        jSONObjectLIZJ.put("operation_type", str2);
        jSONObjectLIZJ.put("click_area", str3);
        09hP.LIZIZ(str, jSONObjectLIZJ);
        LIZLLL(pageFinder, "a4257.b78829.c0.d0", jSONObjectLIZJ);
        0CRS.LIZJ("ttls_poi_navi_map_info_area_operation", jSONObjectLIZJ, new 0DyJ(pageFinder));
    }

    public static JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("current_page", "ttls_poi_navi_map_page");
        jSONObject.put("enter_from", "poi_detail");
        return jSONObject;
    }

    public static void LIZLLL(PageFinder pageFinder, String str, JSONObject jSONObject) throws JSONException {
        if (pageFinder == null) {
            return;
        }
        for (Map.Entry entry : 0Kdt.LIZIZ(str, pageFinder).entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                jSONObject.put(str2, value);
            }
        }
    }
}
