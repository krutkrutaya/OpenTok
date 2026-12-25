package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0640, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0640 {
    public static final int LIZ;
    public static final long LIZIZ;
    public static final long LIZJ;
    public static boolean LIZLLL;

    static {
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        long j = displayMetrics.heightPixels * displayMetrics.widthPixels * 4;
        LIZ = 2;
        LIZIZ = 20971520L;
        LIZJ = j;
        LIZLLL = false;
    }

    public static JSONObject LIZ(String str, String str2, int i, String str3, String str4, String str5, long j, int i2, int i3, int i4, int i5, long j2, String str6) throws JSONException {
        int iMin = Math.min((i4 * 1000) / i2, (i5 * 1000) / i3);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("url", str);
            jSONObject.put("image_type", str2);
            jSONObject.put("bigimage_reason", i != 1 ? i != 10 ? i != 11 ? i != 100 ? i != 101 ? i != 110 ? i != 111 ? "" : "1,2,3" : "2,3" : "1,3" : "3" : "1,2" : "2" : "1");
            jSONObject.put("biz_tag", str3);
            jSONObject.put("scene_tag", str4);
            jSONObject.put("page_tag", str5);
            jSONObject.put("file_size", j);
            jSONObject.put("view_width", i2);
            jSONObject.put("view_height", i3);
            jSONObject.put("image_width", i4);
            jSONObject.put("image_height", i5);
            jSONObject.put("ram_size", j2);
            jSONObject.put("contrast", iMin);
            jSONObject.put("view_info", str6);
            jSONObject.put("image_sdk_version", "1.15.12.1-tiktok");
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
