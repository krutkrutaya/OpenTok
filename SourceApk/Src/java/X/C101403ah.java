package X;

import android.app.Application;
import android.hardware.Sensor;
import android.os.Looper;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.player.sdk.util.PlayerMainHandler;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;
import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IALog;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.03ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C101403ah {
    public static Application LIZ;
    public static IAppConfig LJI;
    public static IMonitor LJII;
    public static IEvent LJIIIIZZ;
    public static IALog LJIIIZ;
    public static Sensor LJIIJ;
    public static IRadarTransmitter LJIIJJI;
    public static Cert LJIIL;
    public static Cert LJIILIIL;
    public static Cert LJIILJJIL;
    public static volatile 0VDX LJIILL;
    public static final Object LIZIZ = new Object();
    public static volatile ExecutorService LIZJ = null;
    public static volatile ExecutorService LIZLLL = null;
    public static volatile ExecutorService LJ = null;
    public static final PlayerMainHandler LJFF = new PlayerMainHandler(Looper.getMainLooper());
    public static int LJIILLIIL = -1;

    public static IALog LIZ() {
        IALog iALog = LJIIIZ;
        return iALog == null ? (IALog) InjectedConfigManager.getConfig(IALog.class) : iALog;
    }

    public static IAppConfig LIZIZ() {
        IAppConfig iAppConfig = LJI;
        return iAppConfig == null ? (IAppConfig) InjectedConfigManager.getConfig(IAppConfig.class) : iAppConfig;
    }

    public static IEvent LIZJ() {
        IEvent iEvent = LJIIIIZZ;
        return iEvent == null ? (IEvent) InjectedConfigManager.getConfig(IEvent.class) : iEvent;
    }

    public static Application LIZLLL() {
        return LIZ;
    }

    public static ExecutorService LJ() {
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = C099003aJ.LLJLL();
        if (threadPoolMergeConfigLLJLL == null ? false : threadPoolMergeConfigLLJLL.enableSimContextExecutorMerge) {
            return LJIIJ();
        }
        if (LIZLLL == null) {
            synchronized (LIZIZ) {
                if (LIZLLL == null) {
                    LIZLLL = C03EX.LIZ();
                }
            }
        }
        return LIZLLL;
    }

    public static Cert LJFF(boolean z) {
        if (z) {
            if (LJIIL == null) {
                LJIIL = LIZIZ().getLightSensorCert(true);
            }
            return LJIIL;
        }
        if (LJIILIIL == null) {
            LJIILIIL = LIZIZ().getLightSensorCert(false);
        }
        return LJIILIIL;
    }

    public static ExecutorService LJI() {
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = C099003aJ.LLJLL();
        if (threadPoolMergeConfigLLJLL == null ? false : threadPoolMergeConfigLLJLL.enableSimContextSpecifiedExecutorMerge) {
            return LJIIJ();
        }
        if (LIZJ == null) {
            synchronized (LIZIZ) {
                if (LIZJ == null) {
                    LIZJ = 00fM.e4(1);
                }
            }
        }
        return LIZJ;
    }

    public static Cert LJII() {
        if (LJIILJJIL == null) {
            LJIILJJIL = LIZIZ().getVideoFrameCert();
        }
        return LJIILJJIL;
    }

    public static IMonitor LJIIIIZZ() {
        IMonitor iMonitor = LJII;
        return iMonitor == null ? (IMonitor) InjectedConfigManager.getConfig(IMonitor.class) : iMonitor;
    }

    public static IRadarTransmitter LJIIIZ() {
        IRadarTransmitter iRadarTransmitter = LJIIJJI;
        return iRadarTransmitter == null ? (IRadarTransmitter) InjectedConfigManager.getConfig(IRadarTransmitter.class) : iRadarTransmitter;
    }

    public static ExecutorService LJIIJ() {
        if (LJ == null) {
            synchronized (LIZIZ) {
                if (LJ == null) {
                    LJ = C146203hv.LIZ.LJ();
                }
            }
        }
        return LJ;
    }
}
