package X;

import com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LiveFixGpuGetANRExp;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.graphics.GraphicsMonitor;
import java.security.SecureRandom;

/* renamed from: X.0O20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O20 {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static final C0O20 LIZ = new C0O20();
    public static final SecureRandom LIZLLL = new SecureRandom();
    public static C0O23 LJ = new C0O23() { // from class: X.0O25
    };

    public static void LIZ() {
        if (03W0.LIZ().enableGpuUsageOld && LIZIZ) {
            LIZIZ = false;
            try {
                if (LiveFixGpuGetANRExp.isSync()) {
                    if (GraphicsMonitor.isStartNoLock()) {
                        GraphicsMonitor.stopNoLock();
                        06Q7.LJIIIZ("LivePreviewPerfMonitor", "stopGraphicsMonitor");
                        return;
                    }
                    return;
                }
                if (LiveFixGpuGetANRExp.isASync()) {
                    00fM.LJJLJ(new BPEAHandler(00fM.Q2(0IUJ.LIZ.tf())), 0pnE.LL);
                } else if (GraphicsMonitor.isStart()) {
                    GraphicsMonitor.stop();
                    06Q7.LJIIIZ("LivePreviewPerfMonitor", "stopGraphicsMonitor");
                }
            } catch (Throwable th) {
                06Q7.LJII(th);
            }
        }
    }
}
