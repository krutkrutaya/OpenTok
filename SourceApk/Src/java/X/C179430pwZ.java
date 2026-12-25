package X;

import java.util.Collection;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179430pwZ extends 02zD implements Function1<Map.Entry<? extends String, ? extends C179440pwa>, Unit> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179430pwZ(JSONObject jSONObject) {
        super(1);
        this.LL = jSONObject;
    }

    public final Object invoke(Object obj) throws JSONException {
        Map.Entry entry = (Map.Entry) obj;
        JSONObject jSONObject = this.LL;
        String str = (String) entry.getKey();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.putOpt("kvs", new JSONObject(((C179440pwa) entry.getValue()).LIZ));
        jSONObject2.putOpt("parent_ids", new JSONArray((Collection) ((C179440pwa) entry.getValue()).LJ));
        jSONObject.putOpt(str, jSONObject2);
        return Unit.LIZ;
    }
}
