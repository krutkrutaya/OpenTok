package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl$TrackerMonitorData;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0NQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQC implements Runnable {
    public final /* synthetic */ 1Q1q LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    public C0NQC(1Q1q r1, String str, String str2, Object obj) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        JSONObject jSONObject;
        02xm.LIZ("SmartDataTrackerServiceImpl@68d5.putExtData$1");
        try {
            Iterator it2 = this.LL.LIZLLL.iterator();
            while (it2.hasNext()) {
                SmartDataTrackerServiceImpl$TrackerMonitorData smartDataTrackerServiceImpl$TrackerMonitorData = (SmartDataTrackerServiceImpl$TrackerMonitorData) it2.next();
                String str = this.LLJJIJI;
                if (str != null && TextUtils.equals(smartDataTrackerServiceImpl$TrackerMonitorData.key, str) && (jSONObject = smartDataTrackerServiceImpl$TrackerMonitorData.jsonData) != null) {
                    jSONObject.put(this.LLJJIJIIJIL, this.LLJJIJIL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartDataTrackerServiceImpl@68d5.putExtData$1");
        }
        02xm.LIZIZ("SmartDataTrackerServiceImpl@68d5.putExtData$1");
    }
}
