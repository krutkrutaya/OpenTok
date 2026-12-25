package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02QA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QA extends 02zD implements Function0<Object> {
    public final /* synthetic */ PageInfo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QA(PageInfo pageInfo, String str, int i, String str2) {
        super(0);
        this.LL = pageInfo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() throws JSONException {
        PageInfo pageInfoCopy = this.LL.copy();
        JSONObject jSONObject = new JSONObject();
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        jSONObject.put("pageInfo", pageInfoCopy.toString());
        jSONObject.put("btmPre", str);
        jSONObject.put("step", i);
        jSONObject.put("sourcePageId", str2);
        return jSONObject;
    }
}
