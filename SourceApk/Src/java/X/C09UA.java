package X;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.09UA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09UA extends 02zD implements Function1<String, String> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09UA(JSONObject jSONObject) {
        super(1);
        this.LL = jSONObject;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        JSONObject jSONObject = this.LL;
        if (jSONObject != null) {
            return jSONObject.optString(str);
        }
        return null;
    }
}
