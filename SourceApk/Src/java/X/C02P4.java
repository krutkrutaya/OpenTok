package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02P4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02P4 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C234600wY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02P4(String str, String str2, C234600wY c234600wY) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = c234600wY;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("ab1", this.LL);
        jSONObject.put("ab2", this.LLJJIJI);
        jSONObject.put("btm", this.LLJJIJIIJIL.LIZ);
        return Unit.LIZ;
    }
}
