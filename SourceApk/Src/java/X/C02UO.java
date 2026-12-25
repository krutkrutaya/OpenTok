package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02UO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02UO extends 02zD implements Function0<Object> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02UO(JSONObject jSONObject) {
        super(0);
        this.LL = jSONObject;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("save pageInfo：");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
