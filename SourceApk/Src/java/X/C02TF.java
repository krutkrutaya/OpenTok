package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02TF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TF extends 02zD implements Function0<Object> {
    public final /* synthetic */ EnumC235800wk LL;
    public final /* synthetic */ PageInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TF(EnumC235800wk enumC235800wk, PageInfo pageInfo) {
        super(0);
        this.LL = enumC235800wk;
        this.LLJJIJI = pageInfo;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        EnumC235800wk enumC235800wk = this.LL;
        PageInfo pageInfo = this.LLJJIJI;
        jSONObject.put("resumeFuncOrigin", enumC235800wk);
        jSONObject.put("pageInfo", pageInfo);
        return jSONObject;
    }
}
