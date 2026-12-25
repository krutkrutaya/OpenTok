package X;

import org.json.JSONObject;

/* renamed from: X.0C51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C51 implements Runnable {
    public final /* synthetic */ boolean LL;

    public C0C51(boolean z) {
        this.LL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SdkMonitorWrapper@f316.reportGmsStatus$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enabled", this.LL);
            059L.LIZIZ(059L.LIZ, "gms_available", jSONObject, (JSONObject) null, 12);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportGmsStatus$1");
        }
        C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportGmsStatus$1");
    }
}
