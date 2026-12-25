package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02Q3 extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ EnumC235800wk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02Q3(EnumC235800wk enumC235800wk, PageInfo pageInfo) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = enumC235800wk;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        PageInfo pageInfo = this.LL;
        EnumC235800wk enumC235800wk = this.LLJJIJI;
        jSONObject.put("pageInfo", pageInfo.toString());
        jSONObject.put("resumeFuncOrigin", enumC235800wk);
        return jSONObject;
    }
}
