package X;

import com.bytedance.android.btm.api.model.PageFinder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02P2 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PageFinder LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02P2(PageFinder pageFinder, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = pageFinder;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("type", this.LL);
        jSONObject.put("finder", C227200vM.LIZIZ(this.LLJJIJI));
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "null";
        }
        jSONObject.put("biz", str);
        jSONObject.put("resumed_btm_page", this.LLJJIJIL);
        jSONObject.put("resumed_page", this.LLJJJ);
        return Unit.LIZ;
    }
}
