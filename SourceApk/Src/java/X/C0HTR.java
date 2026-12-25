package X;

import android.os.Handler;
import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0HTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTR {
    public static void LIZ(Map map) {
        String str = (String) map.get("event_name");
        if (str != null) {
            ExecutorService executorService = 06bk.LIZ;
            if (06bk.LIZIZ && ((Boolean) 06bk.LIZJ.getValue()).booleanValue()) {
                06bk.LIZ.execute(new 0nqu(str));
            }
        }
        IHostMonitorAndLog iHostMonitorAndLogLIZJ = 04jJ.LIZJ(IHostMonitorAndLog.class);
        if (iHostMonitorAndLogLIZJ != null) {
            iHostMonitorAndLogLIZJ.tH0(str, map, C0H12.LJIJJLI);
        }
    }

    public static void LIZIZ() {
        if (!07PJ.LIZIZ) {
            LinkedBlockingQueue<Map<String, String>> linkedBlockingQueue = C0H12.LJIJI;
            if (linkedBlockingQueue.size() != 0) {
                C0H12.LJIJJ = true;
                Map<String, String> mapPoll = linkedBlockingQueue.poll();
                if (mapPoll != null) {
                    LIZ(mapPoll);
                }
                00fM.LJJZZI(50L, (Handler) C0H12.LJIILLIIL.getValue(), 0Pqu.LL);
                return;
            }
        }
        C0H12.LJIJJ = false;
    }
}
