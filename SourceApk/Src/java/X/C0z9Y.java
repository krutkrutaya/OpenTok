package X;

import android.os.Handler;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Z9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9Y implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public C0Z9Y(String str, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = map;
    }

    public final void LIZ() {
        try {
            List list = 04Ln.LIZJ;
            if (list != null && list.contains(this.LL)) {
                boolean z = 04Ln.LIZ;
                ((Handler) 04Ln.LJI.getValue()).removeMessages(1);
            }
            List list2 = 04Ln.LIZIZ;
            if (list2 == null || !list2.contains(this.LL)) {
                return;
            }
            Map<String, String> map = this.LLJJIJI;
            if (!(map instanceof Map) || map == null) {
                return;
            }
            boolean z2 = 04Ln.LIZ;
            04Ln.LIZIZ(new JSONObject(map));
        } catch (Throwable th) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("timer onEventV3 error. throwable:");
            sbLIZ.append(th);
            04qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutreachVideoPlayTimer@c37a.onEventV3$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutreachVideoPlayTimer@c37a.onEventV3$3");
        }
        02xm.LIZIZ("OutreachVideoPlayTimer@c37a.onEventV3$3");
    }
}
