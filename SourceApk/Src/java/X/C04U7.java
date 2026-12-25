package X;

import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.client.Request;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.04U7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04U7 {
    public final Set<String> LIZ = new CopyOnWriteArraySet();

    public final void LIZ(JSONObject jSONObject) {
        ((CopyOnWriteArraySet) this.LIZ).clear();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("dl");
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString)) {
                    ((CopyOnWriteArraySet) this.LIZ).add(strOptString);
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VjQ */
    public final void LIZIZ(Request request) throws 0VjQ {
        if (C078904ag.LJII(request.getPath(), this.LIZ)) {
            Logger.debug();
            throw new 0VjQ();
        }
    }
}
