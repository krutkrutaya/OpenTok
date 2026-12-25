package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.tiktok.strategycenterengine.utils.PSPFeedUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Timer;

/* renamed from: X.04rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C184804rl extends AbstractC180504r4 {
    public final Map<String, Timer> LIZIZ = new LinkedHashMap();

    @Override // X.AbstractC180504r4
    public final void LIZIZ() {
        PSPFeedUtils.setInstance(new PSPFeedUtils() { // from class: X.04x0
            @Override // com.tiktok.strategycenterengine.utils.PSPFeedUtils
            public final long feePauseTime(String str) {
                C335705b0 c335705b0 = C175904qK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TimerOperator, feePauseTime, timerName: ");
                sbLIZ.append(str);
                C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
                if (str == null || str.length() <= 0) {
                    return 0L;
                }
                this.LIZ.LIZLLL(str);
                return 0L;
            }

            @Override // com.tiktok.strategycenterengine.utils.PSPFeedUtils
            public final long feeStopTime(String str) {
                C335705b0 c335705b0 = C175904qK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TimerOperator, feeStopTime, timerName: ");
                sbLIZ.append(str);
                C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
                if (str == null || str.length() <= 0) {
                    return 0L;
                }
                this.LIZ.LIZLLL(str);
                return 0L;
            }

            @Override // com.tiktok.strategycenterengine.utils.PSPFeedUtils
            public final long feedStartTime(String str, long j, boolean z) {
                long j2 = j * LSPassThroughRecordSizeConfig.DEFAULT;
                C335705b0 c335705b0 = C175904qK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TimerOperator, feedStartTime, timerName: ");
                sbLIZ.append(str);
                sbLIZ.append(", totalTime: ");
                sbLIZ.append(j2);
                sbLIZ.append(", isCross: ");
                sbLIZ.append(z);
                C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
                if (str != null && str.length() > 0 && j2 > 0) {
                    C184804rl c184804rl = this.LIZ;
                    0Z9d r2 = new 0Z9d(str);
                    Timer timer = (Timer) ((LinkedHashMap) c184804rl.LIZIZ).get(str);
                    if (timer != null) {
                        timer.cancel();
                    }
                    Timer pthreadTimer = new PthreadTimer("TimerOperator");
                    pthreadTimer.schedule(new 0XYJ(r2), j2);
                    c184804rl.LIZIZ.put(str, pthreadTimer);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Start Timer '");
                    sbLIZ2.append(str);
                    sbLIZ2.append("', time = ");
                    sbLIZ2.append(j2);
                    C175904qK.LIZ(02y4.LIZIZ(sbLIZ2));
                }
                return 0L;
            }
        });
    }

    @Override // X.AbstractC180504r4
    public final String LIZJ() {
        return "outreach_timer";
    }

    public final void LIZLLL(String str) {
        Timer timer = (Timer) ((LinkedHashMap) this.LIZIZ).get(str);
        if (timer != null) {
            timer.cancel();
        }
        this.LIZIZ.remove(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Timer '");
        sbLIZ.append(str);
        sbLIZ.append("' stopped.");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
    }
}
