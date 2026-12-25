package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02O7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02O7 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02O7(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("page", this.LL);
        return jSONObject;
    }
}
