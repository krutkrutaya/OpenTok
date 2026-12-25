package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0JEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107510JEf extends 02zD implements Function0<Boolean> {
    public C107510JEf() {
        super(0);
    }

    public final Object invoke() {
        JSONObject jSONObject = (JSONObject) C107480JEc.LIZ.getValue();
        return Boolean.valueOf(jSONObject != null ? jSONObject.optBoolean("has_subscription_history", false) : false);
    }
}
