package X;

import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02T8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02T8 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PageInfoStack LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02T8(String str, PageInfoStack pageInfoStack) {
        super(0);
        this.LL = str;
        this.LLJJIJI = pageInfoStack;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        PageInfoStack pageInfoStack = this.LLJJIJI;
        jSONObject.put("page", str);
        jSONObject.put("infoStack", pageInfoStack);
        return jSONObject;
    }
}
