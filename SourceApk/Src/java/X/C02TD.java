package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02TD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TD extends 02zD implements Function1<JSONObject, Unit> {
    public C02TD() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("type", "onPageResumed_Not_Null");
        return Unit.LIZ;
    }
}
