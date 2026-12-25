package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02TG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TG extends 02zD implements Function0<Object> {
    public final /* synthetic */ InterfaceC442201ow LL;
    public final /* synthetic */ PageInfo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TG(InterfaceC442201ow interfaceC442201ow, PageInfo pageInfo, String str) {
        super(0);
        this.LL = interfaceC442201ow;
        this.LLJJIJI = pageInfo;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        InterfaceC442201ow interfaceC442201ow = this.LL;
        PageInfo pageInfo = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        jSONObject.put("node", interfaceC442201ow);
        jSONObject.put("pageInfo", pageInfo);
        jSONObject.put("page", str);
        return jSONObject;
    }
}
