package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08OX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08OX implements Runnable {
    public final /* synthetic */ 0FVR LL;

    public C08OX(0FVR r1) {
        this.LL = r1;
    }

    public final void LIZ() throws JSONException {
        0FVR r1 = this.LL;
        long j = r1.LL;
        boolean z = r1.LLJJIJI;
        String str = r1.LLJJIJIIJIL;
        String str2 = r1.LLJJIJIL;
        JSONObject jSONObject = r1.LLJJJ;
        if (jSONObject == null) {
            try {
                jSONObject = new JSONObject();
            } catch (Exception unused) {
                return;
            }
        }
        if (z) {
            jSONObject.put("click_position", "notify");
            if (str != null) {
                jSONObject.put("position", str);
            } else {
                jSONObject.put("position", "push_body");
            }
        } else {
            jSONObject.put("click_position", "alert");
        }
        if (!TextUtils.isEmpty(str2)) {
            jSONObject.put("post_back", str2);
        }
        jSONObject.put("rule_id", String.valueOf(j));
        C047M.LJIJI("push_click_v2", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushService@645a.trackClickPush$1$onActivityResumed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushService@645a.trackClickPush$1$onActivityResumed$1");
        }
        02xm.LIZIZ("PushService@645a.trackClickPush$1$onActivityResumed$1");
    }
}
