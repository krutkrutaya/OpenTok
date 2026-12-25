package X;

import com.bytedance.android.btm.api.model.PageFinder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02P7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02P7 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PageFinder LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02P7(PageFinder pageFinder, String str, String str2, String str3, String str4, String str5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = pageFinder;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("type", this.LL);
        jSONObject.put("page_name", this.LLJJIJI);
        jSONObject.put("finder", C227200vM.LIZIZ(this.LLJJIJIIJIL));
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "null";
        }
        jSONObject.put("biz", str);
        jSONObject.put("resumed_btm_page", this.LLJJJ);
        jSONObject.put("resumed_page", this.LLJJJIL);
        return Unit.LIZ;
    }
}
