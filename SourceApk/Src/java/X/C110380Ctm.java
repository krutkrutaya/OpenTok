package X;

import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ctm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110380Ctm {
    public String LIZ;
    public ArrayList<C110360Ctk> LIZIZ;

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", this.LIZ);
        JSONArray jSONArray = new JSONArray();
        ArrayList<C110360Ctk> arrayList = this.LIZIZ;
        if (arrayList != null) {
            Iterator<C110360Ctk> it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                C110360Ctk next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C110360Ctk c110360Ctk = next;
                c110360Ctk.getClass();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("channel", c110360Ctk.LIZ);
                jSONObject2.put("version", c110360Ctk.LIZIZ);
                jSONArray.put(jSONObject2);
                i = i2;
            }
        }
        jSONObject.put("packages", jSONArray);
        return jSONObject;
    }
}
