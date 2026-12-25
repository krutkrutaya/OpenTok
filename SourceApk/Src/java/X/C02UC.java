package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UC extends 02zD implements Function2<JSONObject, String, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UC(long j) {
        super(2);
        this.LL = j;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((JSONObject) obj).put("pre_duration", this.LL);
        return Unit.LIZ;
    }
}
