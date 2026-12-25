package X;

import com.bytedance.android.btm.api.PageProp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02OW extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ PageProp LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02OW(PageProp pageProp, Exception exc) {
        super(1);
        this.LL = pageProp;
        this.LLJJIJI = exc;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        PageProp pageProp = this.LL;
        jSONObject.put("btm", pageProp != null ? pageProp.getBtm() : null);
        jSONObject.put("fun", "buildPageTree");
        jSONObject.put("err", this.LLJJIJI.toString());
        return Unit.LIZ;
    }
}
