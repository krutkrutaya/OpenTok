package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSelfDiagnosisSetting;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0T39 {
    public final JSONObject LIZ = new JSONObject();
    public final LiveGiftSelfDiagnosisSetting.LiveGiftSelfDiagnosis LIZIZ = LiveGiftSelfDiagnosisSetting.INSTANCE.config();
    public final String LIZJ = "GiftDiagnosis";

    public String LIZ() {
        return this.LIZJ;
    }

    public void LIZIZ() {
    }

    public void LIZJ(C0T3E c0t3e) {
    }

    public final void LIZLLL(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", i);
        jSONObject.put("model", LIZ());
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("info", str);
        0H50.LJ("ttlive_gift_self_disgnosis", jSONObject, this.LIZ, jSONObject2);
    }

    public void onEvent(C0T3E c0t3e) {
        if ((c0t3e instanceof C0T3F) || (c0t3e instanceof C0TBX)) {
            LIZIZ();
        } else {
            LIZJ(c0t3e);
        }
    }
}
