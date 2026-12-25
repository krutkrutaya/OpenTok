package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.10VN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseResponse LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10VN(TakoBaseResponse takoBaseResponse, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = takoBaseResponse;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke() {
        0Br1 r0 = 0Br1.LIZ;
        TakoBaseResponse takoBaseResponse = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        try {
            0BrB r4 = 0Br1.LIZLLL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("time_stamp", System.currentTimeMillis());
            jSONObject.put("status", takoBaseResponse.statusCode == 0 ? 1 : 2);
            jSONObject.put("error_code", takoBaseResponse.statusCode);
            jSONObject.put("error_message", takoBaseResponse.statusMessage);
            jSONObject.put("enter_from", str);
            jSONObject.put("process_id", str2);
            jSONObject.put("tako_session_id", str3);
            jSONObject.put("tako_chat_id", str4);
            r4.LIZIZ("tikbot_fetch_first_round_sug_end", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
