package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TJ extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ BufferBtm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TJ(BufferBtm bufferBtm) {
        super(1);
        this.LL = bufferBtm;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("type", 0);
        Regex regex = C226800vI.LIZ;
        jSONObject.put("buffer_btm", C226800vI.LJII(this.LL.getBtm()));
        return Unit.LIZ;
    }
}
