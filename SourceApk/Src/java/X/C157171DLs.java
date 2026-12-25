package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157171DLs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157171DLs(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        super(0);
        this.LL = jSONObject;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject2;
        this.LLJJIJIL = jSONObject3;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject;
        try {
            JSONObject jSONObject2 = this.LL;
            if (jSONObject2 != null && (jSONObject = this.LLJJIJIIJIL) != null) {
                jSONObject.put("extra", jSONObject2);
            }
            0C2r r1 = new 0C2r(this.LLJJIJI);
            r1.LIZIZ = "hybridkit_default_bid";
            r1.LIZLLL = this.LLJJIJIIJIL;
            r1.LJ = this.LLJJIJIL;
            r1.LJIIJJI = 0C2t.Tea;
            0BwY.LIZ((String) null, r1.LIZ());
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
