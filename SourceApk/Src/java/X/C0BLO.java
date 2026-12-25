package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BlO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0BlO implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ C0BlO(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        String str = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        C751802xm.LIZ("AppLogEngineUploader@26e8.onEventV2$1L");
        int i = 03Sb.LIZ;
        04KN.LIZJ("AppLogEngineUploader", "onEventV2 monitorName " + str);
        if (!TextUtils.isEmpty(str)) {
            05fo.LIZ();
            if (05fo.LIZLLL != null) {
                try {
                    jSONObject.putOpt("params_for_special", "videoplayer_monitor");
                    jSONObject.put("auto_report", 1);
                    03Ir.d0(05fo.LIZLLL, (Object) null, new Object[]{str, jSONObject}, new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFuc2P232gRhQKcsJoMAtzC1eZv9IYp5r+qAq6UHJAQ/0Y0vkdTUoyYRCLHAhp+C+X5TQFw9MOg2/S0XBBkzN1vO+zWMqgN+D01v9TgvTEZ8xnKrrR+YU=", (String[]) null));
                } catch (Exception e) {
                    int i2 = 03Sb.LIZ;
                    04KN.LIZIZ("AppLogEngineUploader", "upload error " + e);
                }
            }
            03y0.LIZJ(jSONObject);
            05SU.LIZ.getClass();
        }
        C751802xm.LIZIZ("AppLogEngineUploader@26e8.onEventV2$1L");
    }
}
