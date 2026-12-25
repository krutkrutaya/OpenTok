package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveEnableSlardarSetting;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0SHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0SHJ implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "wallet";
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public /* synthetic */ C0SHJ(0H54 r2, Map map, String str, int i) {
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r1 = this.LL;
        Map map = this.LLJJIJI;
        final String str = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJIL;
        final int i = this.LLJJJ;
        r1.getClass();
        C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorStatus$1L");
        final JSONObject jSONObjectLIZLLL = 05YG.LIZLLL(map);
        07PJ.LIZ(new Runnable(str, jSONObjectLIZLLL, str2, i) { // from class: X.0SHU
            public final /* synthetic */ String LL;
            public final /* synthetic */ int LLJJIJI;
            public final /* synthetic */ JSONObject LLJJIJIIJIL;

            {
                this.LL = str2;
                this.LLJJIJI = i;
                this.LLJJIJIIJIL = jSONObjectLIZLLL;
            }

            @Override // java.lang.Runnable
            public final void run() {
                String str3 = this.LL;
                int i2 = this.LLJJIJI;
                JSONObject jSONObject = this.LLJJIJIIJIL;
                C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorStatus$2L");
                if (!LiveEnableSlardarSetting.INSTANCE.isDisable(str3) && C175760SBi.LIZ()) {
                    try {
                        045D r12 = C175760SBi.LIZIZ;
                        if (r12 != null) {
                            r12.LJIIL(str3, i2, (JSONObject) null, jSONObject);
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("monitorStatusRate ");
                        sbLIZ.append(str3);
                        sbLIZ.append(" encounter error");
                        06Q7.LJFF("LiveSlardarSdkMonitor", C753602y4.LIZIZ(sbLIZ), e);
                    }
                }
                C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorStatus$2L");
            }
        });
        C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorStatus$1L");
    }
}
