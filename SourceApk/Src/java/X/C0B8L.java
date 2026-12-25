package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0B8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8L implements C0B8E {
    public final ArrayList<0BTo> LIZ = new ArrayList<>();

    public C0B8L(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        if (!jSONObject.has("list") || (jSONArrayOptJSONArray = jSONObject.optJSONArray("list")) == null) {
            return;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has("language_id") && jSONObjectOptJSONObject.has("format") && jSONObjectOptJSONObject.has("url") && jSONObjectOptJSONObject.has("sub_id")) {
                this.LIZ.add(new 0BTq(jSONObjectOptJSONObject));
            }
        }
    }

    public final String LIZ(int i) {
        ArrayList<0BTo> arrayList = this.LIZ;
        String strOptString = null;
        if (arrayList != null && arrayList.size() > 0) {
            Iterator<0BTo> it2 = this.LIZ.iterator();
            while (it2.hasNext()) {
                JSONObject jSONObjectLJLIIIL = it2.next().LJLIIIL();
                if (jSONObjectLJLIIIL.optInt("sub_id") == i) {
                    strOptString = jSONObjectLJLIIIL.optString("url");
                }
            }
        }
        return strOptString;
    }

    public final String toString() throws JSONException {
        if (this.LIZ.size() <= 0) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < this.LIZ.size(); i++) {
            JSONObject jSONObjectLJLIIIL = ((0BTo) ListProtector.get(this.LIZ, i)).LJLIIIL();
            if (jSONObjectLJLIIIL != null && jSONObjectLJLIIIL.has("url") && jSONObjectLJLIIIL.has("language_id") && jSONObjectLJLIIIL.has("format") && jSONObjectLJLIIIL.has("sub_id")) {
                jSONArray.put(jSONObjectLJLIIIL);
            }
        }
        try {
            jSONObject.putOpt("list", jSONArray);
            return 00fM.I3(jSONObject);
        } catch (JSONException e) {
            int i2 = 03Sb.LIZ;
            TTVideoEngineLog.d(e);
            return null;
        }
    }
}
