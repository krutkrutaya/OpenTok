package X;

import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02T0 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PageProp LLJJIJI;
    public final /* synthetic */ PageInfoStack LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02T0(String str, PageProp pageProp, PageInfoStack pageInfoStack) {
        super(0);
        this.LL = str;
        this.LLJJIJI = pageProp;
        this.LLJJIJIIJIL = pageInfoStack;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        PageProp pageProp = this.LLJJIJI;
        PageInfoStack pageInfoStack = this.LLJJIJIIJIL;
        jSONObject.put("page", str);
        jSONObject.put("prop", pageProp.toString());
        jSONObject.put("savedInfoStack", String.valueOf(pageInfoStack));
        return jSONObject;
    }
}
