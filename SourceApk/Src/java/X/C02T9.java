package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02T9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02T9 extends 02zD implements Function1<JSONObject, Unit> {
    public C02T9() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("type", "onPagePaused_null");
        return Unit.LIZ;
    }
}
