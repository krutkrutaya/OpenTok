package X;

import com.bytedance.android.btm.api.model.PageFinder;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1368911qx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", "click_website_button");
        jSONObject.put("poi_id", str2);
        jSONObject.put("button_name", str3);
        0CRS.LIZJ("click_disclaimer_panel", jSONObject, new 0DyJ(pageFinder));
    }
}
