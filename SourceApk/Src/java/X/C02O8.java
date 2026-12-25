package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02O8 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI = true;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;
    public final /* synthetic */ 03KJ<C442501oz> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02O8(String str, 03KJ r3) {
        super(0);
        this.LL = str;
        this.LLJJIJIL = r3;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        03KJ<C442501oz> r1 = this.LLJJIJIL;
        jSONObject.put("dialog", str);
        jSONObject.put("isPage", z);
        jSONObject.put("isContainer", z2);
        jSONObject.put("tree", ((C442501oz) r1.element).toString());
        return jSONObject;
    }
}
