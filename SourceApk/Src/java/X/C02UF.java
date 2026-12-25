package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02UF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UF extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UF(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("unknown_page", this.LL);
        return Unit.LIZ;
    }
}
