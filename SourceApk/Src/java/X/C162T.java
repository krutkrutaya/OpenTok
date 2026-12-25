package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.level.TextConfig;
import com.bytedance.android.livesdk.livesetting.level.TextFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.162T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162T {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"capsule", "publish_screen", "fan_club_entrance", "room_info_entrance", "guide_gift_bubble"});

    public static String LIZ(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        String strOptString = jSONObject.optString(str);
        if (!c0.LJJJJJ(strOptString)) {
            return strOptString;
        }
        return null;
    }

    public static ImageModel LIZIZ(JSONObject jSONObject) {
        ArrayList arrayList;
        String strLIZ = LIZ(jSONObject, "uri");
        if (strLIZ == null) {
            return null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("url_list");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            ArrayList arrayList2 = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList2.add(jSONArrayOptJSONArray.optString(i));
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!c0.LJJJJJ((String) next)) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ImageModel imageModel = new ImageModel();
        imageModel.setUri(strLIZ);
        imageModel.setUrls(arrayList);
        imageModel.width = jSONObject.optInt("width", 0);
        imageModel.height = jSONObject.optInt("height", 0);
        return imageModel;
    }

    public static TextConfig LIZJ(JSONObject jSONObject) {
        String strLIZ = LIZ(jSONObject, "key");
        if (strLIZ == null) {
            strLIZ = "";
        }
        String strLIZ2 = LIZ(jSONObject, "default_pattern");
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("default_format");
        TextFormat textFormat = jSONObjectOptJSONObject != null ? new TextFormat(jSONObjectOptJSONObject.optString("color", ""), jSONObjectOptJSONObject.optInt("weight", 0), jSONObjectOptJSONObject.optInt("font_size", 0), jSONObjectOptJSONObject.optBoolean("italic", false), jSONObjectOptJSONObject.optBoolean("bold", false)) : null;
        if (c0.LJJJJJ(strLIZ) && c0.LJJJJJ(strLIZ2) && textFormat == null) {
            return null;
        }
        return new TextConfig(strLIZ, strLIZ2, textFormat);
    }
}
