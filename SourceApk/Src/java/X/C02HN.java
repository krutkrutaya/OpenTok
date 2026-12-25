package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HN extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HN(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("activity_class_name", this.LL);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("size=");
        sbLIZ.append(this.LLJJIJI);
        jSONObject.put("type", C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
