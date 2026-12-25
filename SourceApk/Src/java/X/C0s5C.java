package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicLayoutFullLinkReportSetting;
import kotlin.Unit;

/* renamed from: X.0S5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0S5C implements 038Z {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String strP00;
        0NP5 r0;
        0P2P r1;
        LivePlayFragment livePlayFragment = this.LL;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        LinkmicLayoutFullLinkReportSetting linkmicLayoutFullLinkReportSetting = LinkmicLayoutFullLinkReportSetting.INSTANCE;
        if (linkmicLayoutFullLinkReportSetting.isEnable() && livePlayFragment.LLLLLILLIL != 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - livePlayFragment.LLLLLILLIL;
            if (jElapsedRealtime >= 0 && jElapsedRealtime <= linkmicLayoutFullLinkReportSetting.getFlickStatWindowMs() && (strP00 = livePlayFragment.P00()) != null && (r0 = (0NP5) 0NP3.LIZJ.get(strP00)) != null && (r1 = r0.LIZJ) != null) {
                if (r1.LJJIII < 0) {
                    r1.LJJIII = 0;
                }
                r1.LJJIII++;
            }
        }
        return Unit.LIZ;
    }
}
