package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02PN extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C234500wX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02PN(C234500wX c234500wX) {
        super(1);
        this.LL = c234500wX;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        Regex regex = C226800vI.LIZ;
        jSONObject.put("btm_page", C226800vI.LIZJ(this.LL.LIZ));
        jSONObject.put("btm_with_no_index", C226800vI.LJII(this.LL.LIZ));
        return Unit.LIZ;
    }
}
