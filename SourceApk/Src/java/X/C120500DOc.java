package X;

import android.content.Context;
import com.bytedance.android.monitorV2.hybridSetting.entity.BidInfo;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0DOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C120500DOc implements InterfaceC120120DMq {
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public PthreadTimer LJ;
    public 0DPu LJFF;
    public final HybridSettingInitConfig LJI;
    public final ScheduledExecutorService LIZLLL = C128000fM.g4(1);
    public volatile 0DOf LIZ = new 0DOf();

    public C120500DOc(HybridSettingInitConfig hybridSettingInitConfig) {
        this.LJI = hybridSettingInitConfig;
    }

    public final void LIZ() {
        if (this.LJFF == null) {
            try {
                this.LJFF = new 0DPu(this.LJI);
            } catch (Throwable th) {
                C0DO8.LIZ("startup_handle", th);
                int i = 03Sb.LIZ;
                C0DGS.LIZIZ("HybridSettingRequestService_init", "setting request use default cause by Throwable");
            }
        }
    }

    public final void LIZIZ(Context context, boolean z) {
        if (context == null) {
            int i = 03Sb.LIZ;
            C0DGS.LIZIZ("HybridSettingRequestService_init", "init error, no context");
        } else {
            if (this.LIZIZ) {
                return;
            }
            this.LIZIZ = true;
            this.LIZJ = z;
            try {
                this.LIZLLL.submit((Runnable) new 0DOn(this));
            } catch (Throwable th) {
                C0DO8.LIZIZ(th);
            }
        }
    }

    public final void LIZJ(boolean z) {
        try {
            Runnable runnable = new 0E9Y(this, z);
            EnumC98530Caf enumC98530Caf = EnumC98530Caf.ENABLE_HYBRID_SETTING_API_REQUEST_DELAY;
            if (z && enumC98530Caf.isEnabled()) {
                this.LIZLLL.schedule(runnable, enumC98530Caf.getIntOption("delay_s", 30), TimeUnit.SECONDS);
            } else {
                this.LIZLLL.submit(runnable);
            }
        } catch (Throwable th) {
            C0DO8.LIZIZ(th);
        }
    }

    @Override // X.InterfaceC120120DMq
    public final HybridSettingInitConfig LIZLLL() {
        return this.LJI;
    }

    @Override // X.InterfaceC120120DMq
    public final void LJ() {
        try {
            this.LIZLLL.submit(new Runnable() { // from class: X.1GBJ
                public final void LIZ() {
                    0DOf r1 = this.LL.LJFF.LIZ();
                    if (r1 != null) {
                        this.LL.LIZ = r1;
                    }
                    0Dwt.LIZ();
                    this.LL.LIZJ = false;
                    int i = 03Sb.LIZ;
                    C0DGS.LJFF("HybridSettingRequestService", "host parse settings");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("HybridSettingManagerImpl@106a.parseSettings$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("HybridSettingManagerImpl@106a.parseSettings$1");
                    }
                    C751802xm.LIZIZ("HybridSettingManagerImpl@106a.parseSettings$1");
                }
            });
        } catch (Throwable th) {
            C0DO8.LIZIZ(th);
        }
    }

    @Override // X.InterfaceC120120DMq
    public final BidInfo LJFF() {
        return (this.LIZ == null || this.LIZ.LIZ == null) ? new BidInfo() : this.LIZ.LIZ;
    }

    @Override // X.InterfaceC120120DMq
    public final Set<String> LJI() {
        return this.LIZ.LJ != null ? this.LIZ.LJ : new HashSet();
    }

    @Override // X.InterfaceC120120DMq
    public final List<0Dts> LJII() {
        return (this.LIZ == null || this.LIZ.LIZ == null || this.LIZ.LIZ.LIZIZ == null) ? new ArrayList() : this.LIZ.LIZ.LIZIZ;
    }

    @Override // X.InterfaceC120120DMq
    public final Map<String, Integer> LJIIIIZZ() {
        return this.LIZ.LIZLLL != null ? this.LIZ.LIZLLL : new HashMap();
    }

    public final void LJIIIZ(int i) {
        if (i > 0) {
            if (this.LJ == null) {
                this.LJ = new PthreadTimer("HybridSettingManagerImpl");
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("monitor setting update after ");
            sbLIZ.append(i);
            sbLIZ.append(" secs");
            C0DGS.LJFF("HybridSettingRequestService_update", C753602y4.LIZIZ(sbLIZ));
            this.LJ.schedule(new 0Eao(this), i * 1000);
        }
    }
}
