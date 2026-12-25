package X;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveKeyApiOpt;
import com.bytedance.android.livesdk.performance.LiveJatoSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0rGU {
    public static volatile boolean LJ;
    public static volatile boolean LJFF;
    public static volatile long LJIIIIZZ;
    public static volatile long LJIIIZ;
    public static volatile int LJIIJ;
    public static final C0rGU LIZ = new C0rGU();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final C0rGT LIZJ = C0rGT.LL;
    public static final C0rGS LIZLLL = C0rGS.LL;
    public static final C0dZO LJI = C0dZO.LL;
    public static final C0rGV LJII = C0rGV.LL;

    public static void LIZ(String str) {
        if (LJ) {
            LJ = false;
            LIZIZ.removeCallbacks(LJI);
            if (LJFF) {
                CpusetManager.resetCoreBind();
                LJFF = false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endWatchRoomBoost reason=");
            sbLIZ.append(str);
            06Q7.LIZIZ("LiveJatoHelper", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(String str) {
        Application application;
        Context context;
        IHostPerformanceOpt iHostPerformanceOptLIZJ;
        if (JatoXL.isInited()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            synchronized (this) {
                if (jElapsedRealtime - LJIIIIZZ < LiveJatoSetting.getDebounceIntervalMs()) {
                    return;
                }
                LJIIIIZZ = jElapsedRealtime;
                long durationMs = LiveJatoSetting.getDurationMs();
                if (durationMs <= 0) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trigger onEnterPage, source=");
                sbLIZ.append(str);
                sbLIZ.append(", duration=");
                sbLIZ.append(durationMs);
                sbLIZ.append(", gc=");
                sbLIZ.append(LiveJatoSetting.isGcEnable());
                sbLIZ.append(", jit=");
                sbLIZ.append(LiveJatoSetting.isJitEnable());
                sbLIZ.append(", cpu=");
                sbLIZ.append(LiveJatoSetting.isCpuBoostEnable());
                sbLIZ.append(", bindCore=");
                sbLIZ.append(LiveJatoSetting.isBindCoreEnable());
                sbLIZ.append(", renderThread=");
                sbLIZ.append(LiveJatoSetting.isRenderThreadEnable());
                sbLIZ.append(", thread=");
                sbLIZ.append(LiveJatoSetting.isThreadEnable());
                06Q7.LIZIZ("LiveJatoHelper", 02y4.LIZIZ(sbLIZ));
                if (LiveJatoSetting.isGcEnable()) {
                    JatoXL.requestBlockGc(durationMs);
                }
                if (LiveJatoSetting.isJitEnable() && (iHostPerformanceOptLIZJ = 04jJ.LIZJ(IHostPerformanceOpt.class)) != null) {
                    iHostPerformanceOptLIZJ.gQ0(durationMs);
                }
                if (LiveJatoSetting.isCpuBoostEnable()) {
                    JatoXL.tryCpuBoost(durationMs);
                }
                if (LiveJatoSetting.isBindCoreEnable()) {
                    CpusetManager.bindBigCore();
                    BPEAHandler bPEAHandler = LIZIZ;
                    C0rGT c0rGT = LIZJ;
                    bPEAHandler.removeCallbacks(c0rGT);
                    00fM.LJJZZI(durationMs, bPEAHandler, c0rGT);
                }
                if (LiveJatoSetting.isRenderThreadEnable()) {
                    IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                    Context contextM3 = null;
                    if (iHostAppContextLIZJ != null && (context = iHostAppContextLIZJ.context()) != null) {
                        contextM3 = 00fM.M3(context);
                    }
                    if ((contextM3 instanceof Application) && (application = (Application) contextM3) != null) {
                        JatoXL.boostRenderThread(application, -20);
                        BPEAHandler bPEAHandler2 = LIZIZ;
                        C0rGS c0rGS = LIZLLL;
                        bPEAHandler2.removeCallbacks(c0rGS);
                        00fM.LJJZZI(durationMs, bPEAHandler2, c0rGS);
                    }
                }
                if (LiveJatoSetting.isThreadEnable()) {
                    int iMyTid = Process.myTid();
                    JatoXL.setPriority(iMyTid, -20);
                    LJIIJ = iMyTid;
                    BPEAHandler bPEAHandler3 = LIZIZ;
                    C0rGV c0rGV = LJII;
                    bPEAHandler3.removeCallbacks(c0rGV);
                    00fM.LJJZZI(durationMs, bPEAHandler3, c0rGV);
                }
            }
        }
    }

    public final void LIZJ() {
        if (LiveKeyApiOpt.isEnableRoomEnterCpuBoost()) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0rGW
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveJatoHelper@2a6.onEnterWatchRoom$1");
                        try {
                            C0rGU.LIZ.LIZJ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveJatoHelper@2a6.onEnterWatchRoom$1");
                        }
                        02xm.LIZIZ("LiveJatoHelper@2a6.onEnterWatchRoom$1");
                    }
                });
                return;
            }
            if (JatoXL.isInited()) {
                long roomEnterCpuBoostTimeoutMs = LiveKeyApiOpt.getRoomEnterCpuBoostTimeoutMs();
                if (roomEnterCpuBoostTimeoutMs <= 0) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (this) {
                    if (jElapsedRealtime - LJIIIZ < LiveKeyApiOpt.getRoomEnterCpuBoostDebounceMs()) {
                        return;
                    }
                    LJIIIZ = jElapsedRealtime;
                    boolean zIsEnableRoomEnterBindBigCore = LiveKeyApiOpt.isEnableRoomEnterBindBigCore();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onEnterWatchRoom start cpuBoost timeout=");
                    sbLIZ.append(roomEnterCpuBoostTimeoutMs);
                    sbLIZ.append(" bindBigCore=");
                    sbLIZ.append(zIsEnableRoomEnterBindBigCore);
                    06Q7.LIZIZ("LiveJatoHelper", 02y4.LIZIZ(sbLIZ));
                    LJ = true;
                    JatoXL.tryCpuBoost(roomEnterCpuBoostTimeoutMs);
                    if (zIsEnableRoomEnterBindBigCore) {
                        CpusetManager.bindBigCore();
                        LJFF = true;
                    }
                    BPEAHandler bPEAHandler = LIZIZ;
                    C0dZO c0dZO = LJI;
                    bPEAHandler.removeCallbacks(c0dZO);
                    00fM.LJJZZI(roomEnterCpuBoostTimeoutMs, bPEAHandler, c0dZO);
                }
            }
        }
    }
}
