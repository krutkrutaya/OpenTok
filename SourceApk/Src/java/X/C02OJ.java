package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02OJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02OJ extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC235800wk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02OJ(String str, EnumC235800wk enumC235800wk) {
        super(0);
        this.LL = str;
        this.LLJJIJI = enumC235800wk;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        EnumC235800wk enumC235800wk = this.LLJJIJI;
        jSONObject.put("fragment", str);
        jSONObject.put("resumeFuncOrigin", enumC235800wk);
        return jSONObject;
    }
}
