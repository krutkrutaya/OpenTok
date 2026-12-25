package X;

import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.main.PerformanceActivityAssem;

/* renamed from: X.0PyS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyS implements Runnable {
    public final /* synthetic */ PerformanceActivityAssem LL;

    public C0PyS(PerformanceActivityAssem performanceActivityAssem) {
        this.LL = performanceActivityAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$5$1");
        try {
            047M.LJ = 086h.LIZJ(this.LL.getContext(), (String) null);
            047M.LJFF = new 082T(String.valueOf(DeviceRegisterManager.getAppId()), AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$5$1");
        }
        C751802xm.LIZIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$5$1");
    }
}
