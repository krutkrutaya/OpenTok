package X;

import org.json.JSONObject;

/* renamed from: X.0NPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPD implements Runnable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI = "live_client_monitor_log";
    public final /* synthetic */ 0Ide LLJJIJIIJIL;

    public C0NPD(0Ide r2, JSONObject jSONObject) {
        this.LLJJIJIIJIL = r2;
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveApplog@966f.onMonitorLog$1");
        try {
            this.LLJJIJIIJIL.LIZ(this.LLJJIJI, this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveApplog@966f.onMonitorLog$1");
        }
        02xm.LIZIZ("LiveApplog@966f.onMonitorLog$1");
    }
}
