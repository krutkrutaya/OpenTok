package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UB extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ JSONArray LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UB(int i, JSONArray jSONArray, long j) {
        super(1);
        this.LL = i;
        this.LLJJIJI = jSONArray;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("from_unknown", this.LL);
        JSONArray jSONArray = this.LLJJIJI;
        jSONObject.put("unknown_pages", jSONArray != null ? jSONArray.toString() : null);
        jSONObject.put("pre_duration_short", this.LLJJIJIIJIL < 500 ? 1 : 0);
        return Unit.LIZ;
    }
}
