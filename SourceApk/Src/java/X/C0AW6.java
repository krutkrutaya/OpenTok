package X;

import com.bytedance.android.livesdk.livesetting.message.LiveMtPbRequestsSetting;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0AW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AW6 extends 02zD implements Function0<JSONObject> {
    public C0AW6() {
        super(0);
    }

    public final Object invoke() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(LiveMtPbRequestsSetting.INSTANCE.getValue().getSwitches());
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? new JSONObject() : jSONObject;
    }
}
