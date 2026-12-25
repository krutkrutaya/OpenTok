package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146980fOo extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL = "invite_collab_page";
    public final /* synthetic */ String LLJJIJI = "video_post_page";
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146980fOo(String str, int i) {
        super(1);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", this.LL);
        jSONObject.put("previous_page", this.LLJJIJI);
        jSONObject.put("close_type", this.LLJJIJIIJIL);
        jSONObject.put("invite_num", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
