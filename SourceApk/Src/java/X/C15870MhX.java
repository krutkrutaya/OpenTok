package X;

import com.google.gson.m;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0MhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15870MhX extends 02zD implements Function1<Map<String, ? extends Object>, JSONObject> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15870MhX(JSONObject jSONObject) {
        super(1);
        this.LL = jSONObject;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof m) {
                value = JSONObject.NULL;
            }
            jSONObject.put(str, value);
        }
        05kO r1 = 05kO.LIZ;
        JSONObject jSONObject2 = this.LL;
        r1.getClass();
        JSONObject jSONObjectLIZ = 05kO.LIZ(jSONObject2, jSONObject);
        if (jSONObjectLIZ != null) {
            return jSONObjectLIZ;
        }
        throw new IllegalStateException("Unable to append slide quality fields");
    }
}
