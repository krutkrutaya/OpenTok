package X;

import android.app.Activity;
import android.os.Bundle;
import org.json.JSONObject;

/* renamed from: X.0qsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC202330qsP implements InterfaceC202340qsQ, 03Pp, 04ZJ, 04ZI {
    public volatile JSONObject LL;

    public final void LIZIZ(Activity activity) {
    }

    public final void LIZJ(long j) {
    }

    public final void LJ(JSONObject jSONObject, boolean z) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("custom_event_settings");
        if (jSONObjectOptJSONObject != null) {
            jSONObjectOptJSONObject.optJSONObject("allow_log_type");
            jSONObjectOptJSONObject.optJSONObject("allow_metric_type");
            this.LL = jSONObjectOptJSONObject.optJSONObject("allow_service_name");
        }
    }

    public final void LJI(Activity activity) {
    }

    public final void LJIIIIZZ() {
    }

    public final void LJJI() {
    }

    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    public final void onActivityStarted(Activity activity) {
    }
}
