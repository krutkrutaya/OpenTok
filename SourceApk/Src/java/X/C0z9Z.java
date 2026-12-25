package X;

import android.os.Handler;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Z9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9Z implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public C0Z9Z(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutreachVideoPlayTimer@c37a.onEventV3$1");
        try {
            List list = 04Ln.LIZJ;
            if (list != null && list.contains(this.LL)) {
                boolean z = 04Ln.LIZ;
                ((Handler) 04Ln.LJI.getValue()).removeMessages(1);
            }
            List list2 = 04Ln.LIZIZ;
            if (list2 != null && list2.contains(this.LL)) {
                boolean z2 = 04Ln.LIZ;
                04Ln.LIZIZ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutreachVideoPlayTimer@c37a.onEventV3$1");
        }
        02xm.LIZIZ("OutreachVideoPlayTimer@c37a.onEventV3$1");
    }
}
