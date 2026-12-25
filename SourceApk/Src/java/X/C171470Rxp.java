package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171470Rxp implements InterfaceC171460Rxo {
    public String LIZ = "";
    public final List<String> LIZIZ = new ArrayList();
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public final 02zH LIZLLL = 02zF.LIZJ(new C171480Rxq());
    public final 02zH LJ = 02zF.LIZJ(new C171490Rxr());

    @Override // X.InterfaceC171460Rxo
    public final void LIZ(String str) {
        int i;
        if (LJ() && (i = this.LIZJ.get()) != 0) {
            Runnable runnable = new 0gaX(this, str);
            if (i == 1) {
                C756002yS.LJ().execute(runnable);
            } else if (i == 2) {
                runnable.run();
            }
        }
    }

    @Override // X.InterfaceC171460Rxo
    public final void LIZIZ(final String str) {
        if (LJ() && this.LIZJ.compareAndSet(0, 1)) {
            C756002yS.LJ().execute(new Runnable(this) { // from class: X.0Rxs
                public final /* synthetic */ C171470Rxp LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                public final void LIZ() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("startSceneMonitor ");
                    sbLIZ.append(str);
                    06Q7.LIZIZ("LiveThreadCpuMonitor", C753602y4.LIZIZ(sbLIZ));
                    AtomicBoolean atomicBoolean = C171520Rxu.LIZ;
                    C171520Rxu.LIZIZ(str, (C171540Rxw) this.LLJJIJI.LIZLLL.getValue());
                    C171470Rxp c171470Rxp = this.LLJJIJI;
                    c171470Rxp.LIZ = str;
                    c171470Rxp.LIZJ.set(2);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveThreadCpuMonitor@16e8.startSceneMonitor$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveThreadCpuMonitor@16e8.startSceneMonitor$1");
                    }
                    C751802xm.LIZIZ("LiveThreadCpuMonitor@16e8.startSceneMonitor$1");
                }
            });
        }
    }

    @Override // X.InterfaceC171460Rxo
    public final void LIZJ(final String str) {
        int i;
        if (LJ() && (i = this.LIZJ.get()) != 0) {
            Runnable runnable = new Runnable() { // from class: X.0TMw
                public final void LIZ() {
                    if (Intrinsics.LJI(this.LL.LIZ, str)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("stopSceneMonitor ");
                        sbLIZ.append(str);
                        06Q7.LIZIZ("LiveThreadCpuMonitor", C753602y4.LIZIZ(sbLIZ));
                        AtomicBoolean atomicBoolean = C171520Rxu.LIZ;
                        String str2 = str;
                        if ((str2.length() > 0) && C171520Rxu.LJII.length() > 0 && Intrinsics.LJI(str2, C171520Rxu.LJII) && C171520Rxu.LIZIZ.compareAndSet(true, false)) {
                            C171520Rxu.LJII = "";
                            BPEAHandler bPEAHandler = C171520Rxu.LIZLLL;
                            if (bPEAHandler != null) {
                                bPEAHandler.removeCallbacks(C171520Rxu.LJIIIZ);
                            }
                        }
                        C171470Rxp c171470Rxp = this.LL;
                        c171470Rxp.LIZ = "";
                        ((ArrayList) c171470Rxp.LIZIZ).clear();
                        this.LL.LIZJ.set(0);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveThreadCpuMonitor@16e8.stopSceneMonitor$task$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveThreadCpuMonitor@16e8.stopSceneMonitor$task$1");
                    }
                    C751802xm.LIZIZ("LiveThreadCpuMonitor@16e8.stopSceneMonitor$task$1");
                }
            };
            if (i == 1) {
                C756002yS.LJ().execute(runnable);
            } else if (i == 2) {
                runnable.run();
            }
        }
    }

    @Override // X.InterfaceC171460Rxo
    public final void LIZLLL(String str, Function0<? extends Map<String, ? extends Object>> function0, Function0<? extends Map<String, ? extends Object>> function02) {
        int i;
        if (LJ() && (i = this.LIZJ.get()) != 0) {
            Runnable runnable = new 0gaZ(str, this, function0, function02);
            if (i == 1) {
                C756002yS.LJ().execute(runnable);
            } else if (i == 2) {
                runnable.run();
            }
        }
    }

    public final boolean LJ() {
        return ((Boolean) this.LJ.getValue()).booleanValue();
    }
}
