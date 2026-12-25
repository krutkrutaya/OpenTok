package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02P1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02P1 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02P1(String str, Object obj, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("type", this.LL);
        jSONObject.put("page_state", this.LLJJIJI);
        jSONObject.put("resumed_btm_page", this.LLJJIJIIJIL);
        jSONObject.put("resumed_page", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
