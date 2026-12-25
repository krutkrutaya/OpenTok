package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0esK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135840esK extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL = "invite_collab_page";
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135840esK(String str, String str2, String str3, String str4) {
        super(1);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", this.LL);
        jSONObject.put("previous_page", this.LLJJIJI);
        jSONObject.put("user_type", this.LLJJIJIIJIL);
        jSONObject.put("to_user_id", this.LLJJIJIL);
        String str = this.LLJJJ;
        if (str != null) {
            jSONObject.put("search_keyword", str);
        }
        return Unit.LIZ;
    }
}
