package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02P0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02P0 extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PageInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02P0(PageInfo pageInfo, String str, List list) {
        super(1);
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = pageInfo;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("keys", this.LL);
        jSONObject.put("api", this.LLJJIJI);
        PageInfo pageInfo = this.LLJJIJIIJIL;
        jSONObject.put("btm_page", pageInfo != null ? pageInfo.getPageBtm() : null);
        return Unit.LIZ;
    }
}
