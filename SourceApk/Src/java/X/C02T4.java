package X;

import com.bytedance.android.btm.api.PageProp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02T4 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ PageProp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02T4(PageProp pageProp, String str, String str2, String str3) {
        super(1);
        this.LL = pageProp;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        Regex regex = C226800vI.LIZ;
        jSONObject.put("btm_pre_from_token", C226800vI.LJII(this.LL.getSourceBtmToken()));
        jSONObject.put("class_name_1", this.LLJJIJI);
        jSONObject.put("page_btm_1", this.LLJJIJIIJIL);
        jSONObject.put("class_name_2", this.LLJJIJIL);
        jSONObject.put("page_btm_2", this.LL.getBtm());
        return Unit.LIZ;
    }
}
