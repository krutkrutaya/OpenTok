package X;

import org.json.JSONObject;

/* renamed from: X.0PxT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxT implements Runnable {
    public final /* synthetic */ Object LL;

    public C0PxT(Object obj) {
        this.LL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SdkMonitorWrapper@f316.reportBpeaException$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("exception", this.LL == null ? "Cert is null" : "Translate failed");
            059L.LIZIZ(059L.LIZ, "bpea_status", jSONObject, (JSONObject) null, 12);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportBpeaException$1");
        }
        C751802xm.LIZIZ("SdkMonitorWrapper@f316.reportBpeaException$1");
    }
}
