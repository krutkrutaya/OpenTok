package X;

import com.bytedance.android.btm.api.PageProp;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QC extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageProp LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QC(PageProp pageProp, String str) {
        super(0);
        this.LL = pageProp;
        this.LLJJIJI = str;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        PageProp pageProp = this.LL;
        String str = this.LLJJIJI;
        jSONObject.put("pageProp", pageProp);
        jSONObject.put("page", str);
        return jSONObject;
    }
}
