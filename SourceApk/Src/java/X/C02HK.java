package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02HK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HK extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HK(String str, String str2, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("activity_class_name", this.LL);
        jSONObject.put("top_activity_class_name", this.LLJJIJI);
        jSONObject.put("type", "try_failed");
        jSONObject.put("isFinishing", this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
