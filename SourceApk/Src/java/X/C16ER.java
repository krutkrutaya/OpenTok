package X;

import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.t;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16ER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ER {
    public static CustomErrorExtra LIZ(Exception exc) {
        if (exc instanceof 0Eyp) {
            String extra = ((0Eyp) exc).getExtra();
            try {
                JSONObject jSONObject = new JSONObject(extra);
                if (jSONObject.has("custom_error")) {
                    extra = 00fM.I3(JSONObjectProtectorUtils.getJSONObject(jSONObject, "custom_error"));
                }
                CustomErrorExtra customErrorExtra = (CustomErrorExtra) GsonProtectorUtils.fromJson(05MK.LIZIZ, extra, CustomErrorExtra.class);
                if (customErrorExtra != null) {
                    try {
                        if (customErrorExtra.getExtra() != null) {
                            customErrorExtra.extraMap = new 0rDM(customErrorExtra.getExtra());
                        }
                        customErrorExtra.rowJson = extra;
                    } catch (t | JSONException unused) {
                        if (customErrorExtra != null) {
                        }
                    }
                    if (customErrorExtra.getPromptType() == 0) {
                        return null;
                    }
                }
                return customErrorExtra;
            } catch (t | JSONException unused2) {
            }
        }
        return null;
    }

    public static CustomErrorExtra LIZIZ(Map map) {
        try {
            Gson gson = new Gson();
            k jsonTree = map.containsKey("custom_error") ? GsonProtectorUtils.toJsonTree(gson, map.get("custom_error")) : GsonProtectorUtils.toJsonTree(gson, map);
            CustomErrorExtra customErrorExtra = (CustomErrorExtra) GsonProtectorUtils.fromJson(gson, jsonTree, CustomErrorExtra.class);
            if (customErrorExtra != null) {
                try {
                    customErrorExtra.rowJson = jsonTree.toString();
                } catch (t unused) {
                    if (customErrorExtra != null) {
                    }
                }
                if (customErrorExtra.getPromptType() == 0) {
                    return null;
                }
            }
            return customErrorExtra;
        } catch (t unused2) {
            return null;
        }
    }
}
