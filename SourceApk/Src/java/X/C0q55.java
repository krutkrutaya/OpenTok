package X;

import org.json.JSONObject;

/* renamed from: X.0Q55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q55 implements Runnable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ 1WFR LLJJIJI;

    public C0Q55(1WFR r1, JSONObject jSONObject) {
        this.LLJJIJI = r1;
        this.LL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LynxImageManager$ImageRequestHandle@b296.onImageMonitorInfo$1");
        try {
            this.LLJJIJI.LIZ.LIZIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LynxImageManager$ImageRequestHandle@b296.onImageMonitorInfo$1");
        }
        C751802xm.LIZIZ("LynxImageManager$ImageRequestHandle@b296.onImageMonitorInfo$1");
    }
}
