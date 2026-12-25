package X;

import Y.ARunnableS18S0101000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.android.livesdk.broadcast.notification.governor.BroadcastBgStageEvent;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostEnableNetControlSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102510fwy {
    public final LiveBroadcastFragment LIZ;
    public final DataChannel LIZIZ;
    public long LJFF;
    public long LJI;
    public boolean LJII;
    public final Handler LIZJ = 0IeW.LIZ();
    public final Map<EnumC120150gPQ, Runnable> LIZLLL = new LinkedHashMap();
    public final Set<EnumC120150gPQ> LJ = new LinkedHashSet();
    public final ARunnableS68S0100000_19_I1 LJIIIIZZ = new ARunnableS68S0100000_19_I1(this, 235);
    public final C102200fwT LJIIIZ = new 04ct() { // from class: X.0fwT
        public final void LIZ(07jB r6) {
            if (r6 != null && r6.LIZIZ == 0OPT.LOW_PHYSICAL_MEM) {
                int i = r6.LJ;
                if (i == -100 || i == 15 || i == 80) {
                    C102510fwy c102510fwy = this.LIZ;
                    00fM.LJJLJ(c102510fwy.LIZJ, new ARunnableS18S0101000_19_I1(c102510fwy, i, 9));
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0fwT] */
    public C102510fwy(LiveBroadcastFragment liveBroadcastFragment) {
        this.LIZ = liveBroadcastFragment;
        this.LIZIZ = liveBroadcastFragment.getDataChannel();
    }

    public static boolean LIZLLL() {
        boolean zIsAppBackground = true;
        try {
            zIsAppBackground = true ^ 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
            return zIsAppBackground;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("read isAppBackground failed: ");
            sbLIZ.append(th.getMessage());
            06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ));
            return zIsAppBackground;
        }
    }

    public final void LIZ() {
        if (LIZJ()) {
            if (LIZLLL()) {
                06Q7.LIZIZ("BgGovernor", "executeRemainingStagesImmediately: abort, already foreground");
                LJ();
                return;
            }
            Iterator it = ((LinkedHashMap) this.LIZLLL).values().iterator();
            while (it.hasNext()) {
                this.LIZJ.removeCallbacks((Runnable) it.next());
            }
            ((LinkedHashMap) this.LIZLLL).clear();
            EnumC120150gPQ[] enumC120150gPQArrValues = EnumC120150gPQ.values();
            ArrayList arrayList = new ArrayList();
            for (EnumC120150gPQ enumC120150gPQ : enumC120150gPQArrValues) {
                if (!this.LJ.contains(enumC120150gPQ) && C110650gA6.LIZIZ(enumC120150gPQ).getEnabled()) {
                    arrayList.add(enumC120150gPQ);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("executeRemainingStagesImmediately: ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" stages");
            06Q7.LIZIZ("BgGovernor", 02y4.LIZIZ(sbLIZ));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LIZIZ((EnumC120150gPQ) it2.next(), true);
            }
        }
    }

    public final void LIZIZ(final EnumC120150gPQ enumC120150gPQ, boolean z) {
        boolean z2;
        Boolean boolValueOf;
        if (LIZJ() && !this.LJ.contains(enumC120150gPQ)) {
            if (LIZLLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("executeStage: skip ");
                sbLIZ.append(enumC120150gPQ.name());
                sbLIZ.append(", already foreground");
                06Q7.LIZIZ("BgGovernor", 02y4.LIZIZ(sbLIZ));
                LJ();
                return;
            }
            if (!z) {
                long j = this.LJI;
                if (j > 0) {
                    if (SystemClock.elapsedRealtime() - (j + C110650gA6.LIZJ(enumC120150gPQ)) >= 5000) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("executeStage: ");
                        sbLIZ2.append(enumC120150gPQ.name());
                        sbLIZ2.append(" late, defer remaining past lifecycle");
                        06Q7.LIZIZ("BgGovernor", 02y4.LIZIZ(sbLIZ2));
                        Iterator it = ((LinkedHashMap) this.LIZLLL).values().iterator();
                        while (it.hasNext()) {
                            this.LIZJ.removeCallbacks((Runnable) it.next());
                        }
                        ((LinkedHashMap) this.LIZLLL).clear();
                        if (this.LJII) {
                            return;
                        }
                        this.LJII = true;
                        00fM.LJJLJ(this.LIZJ, this.LJIIIIZZ);
                        return;
                    }
                }
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("bg_governor_stage_enter");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(enumC120150gPQ.name(), "stage");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(C110650gA6.LIZJ(enumC120150gPQ)), "delay_ms");
            c28860H0zLIZ.LIZ();
            C0HAL.m4.LJFF(enumC120150gPQ.name());
            C0HAL.n4.LJFF(Long.valueOf(SystemClock.uptimeMillis() - this.LJFF));
            this.LJ.add(enumC120150gPQ);
            this.LIZLLL.remove(enumC120150gPQ);
            DataChannel dataChannel = this.LIZIZ;
            final long jCurrentTimeMillis = System.currentTimeMillis();
            dataChannel.L90(BroadcastBgStageEvent.class, new Object(enumC120150gPQ, jCurrentTimeMillis) { // from class: X.0fx4
                public final EnumC120150gPQ LIZ;
                public final long LIZIZ;

                {
                    this.LIZ = enumC120150gPQ;
                    this.LIZIZ = jCurrentTimeMillis;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C102570fx4)) {
                        return false;
                    }
                    C102570fx4 c102570fx4 = (C102570fx4) obj;
                    return this.LIZ == c102570fx4.LIZ && this.LIZIZ == c102570fx4.LIZIZ;
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("BroadcastBgStageData(stage=");
                    sbLIZ3.append(this.LIZ);
                    sbLIZ3.append(", timestampMs=");
                    sbLIZ3.append(this.LIZIZ);
                    sbLIZ3.append(')');
                    return 02y4.LIZIZ(sbLIZ3);
                }
            });
            DataChannel dataChannel2 = this.LIZIZ;
            List<String> actions = C110650gA6.LIZIZ(enumC120150gPQ).getActions();
            if (actions.isEmpty()) {
                actions = enumC120150gPQ.getDefaultActions();
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            long jUptimeMillis = SystemClock.uptimeMillis();
            for (String str : actions) {
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                InterfaceC102550fx2 interfaceC102550fx2 = C120160gPR.LIZ.get(str);
                if (interfaceC102550fx2 == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("action=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" stage=");
                    sbLIZ3.append(enumC120150gPQ.name());
                    sbLIZ3.append(" skipped: not registered");
                    06Q7.LJIIL("BgGovernor", 02y4.LIZIZ(sbLIZ3));
                    boolValueOf = null;
                } else {
                    long jUptimeMillis3 = SystemClock.uptimeMillis();
                    try {
                        interfaceC102550fx2.LIZ(dataChannel2);
                        z2 = true;
                    } catch (Throwable th) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("Action ");
                        sbLIZ4.append(str);
                        sbLIZ4.append(" failed: ");
                        sbLIZ4.append(th.getMessage());
                        06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ4));
                        z2 = false;
                    }
                    06Q7.LIZIZ("BgGovernor", "action=" + str + " stage=" + enumC120150gPQ.name() + " success=" + z2 + " cost=" + (SystemClock.uptimeMillis() - jUptimeMillis3) + "ms");
                    boolValueOf = Boolean.valueOf(z2);
                }
                arrayList3.add(Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis2));
                if (boolValueOf != null) {
                    arrayList.add(str);
                    if (!boolValueOf.booleanValue()) {
                        arrayList2.add(str);
                    }
                }
            }
            long jUptimeMillis4 = SystemClock.uptimeMillis() - jUptimeMillis;
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("bg_governor_action_exec");
            c28860H0zLIZ2.LJJIFFI();
            c28860H0zLIZ2.LJJIIZ(enumC120150gPQ.name(), "stage");
            c28860H0zLIZ2.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "action_id_list");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(jUptimeMillis4), "total_cost");
            c28860H0zLIZ2.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "action_cost");
            if (!arrayList2.isEmpty()) {
                c28860H0zLIZ2.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "failed_id");
            }
            c28860H0zLIZ2.LIZ();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("executeStage: ");
            sbLIZ5.append(enumC120150gPQ.name());
            sbLIZ5.append(" done, elapsed=");
            sbLIZ5.append(SystemClock.uptimeMillis() - this.LJFF);
            sbLIZ5.append("ms");
            06Q7.LIZIZ("BgGovernor", 02y4.LIZIZ(sbLIZ5));
        }
    }

    public final boolean LIZJ() {
        return this.LJFF > 0;
    }

    public final void LJ() {
        if (LIZJ() || !this.LIZLLL.isEmpty() || this.LJII) {
            Iterator it = ((LinkedHashMap) this.LIZLLL).values().iterator();
            while (it.hasNext()) {
                this.LIZJ.removeCallbacks((Runnable) it.next());
            }
            ((LinkedHashMap) this.LIZLLL).clear();
            this.LIZJ.removeCallbacks(this.LJIIIIZZ);
            this.LJII = false;
            this.LJ.clear();
            if (this.LJFF > 0) {
                if (LiveHostEnableNetControlSetting.INSTANCE.enable()) {
                    try {
                        04jJ.LIZJ(IHostNetwork.class).unRegisterNetworkControl("biz_live_broadcast_background");
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("unregisterBackgroundNetControl failed: ");
                        sbLIZ.append(e.getMessage());
                        06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ));
                    }
                }
                if (C102560fx3.LIZ) {
                    C102560fx3.LIZ = false;
                    IPerformanceService iPerformanceServiceLIZJ = 04jJ.LIZJ(IPerformanceService.class);
                    if (iPerformanceServiceLIZJ != null) {
                        try {
                            iPerformanceServiceLIZJ.bt0();
                        } catch (Throwable th) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("resumeBackgroundExecutors failed: ");
                            sbLIZ2.append(th.getMessage());
                            06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    06Q7.LIZIZ("BgGovernor", "resume: background executors resumed");
                    if (iPerformanceServiceLIZJ != null) {
                        try {
                            iPerformanceServiceLIZJ.cw2();
                        } catch (Throwable th2) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("resetLowPriorityThreads failed: ");
                            sbLIZ3.append(th2.getMessage());
                            06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ3));
                        }
                    }
                    06Q7.LIZIZ("BgGovernor", "resume: low-priority threads restored to normal");
                }
                try {
                    05gW r1 = 063n.LIZ();
                    if (r1.LJIJ()) {
                        r1.LJJ();
                    }
                } catch (Exception e2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("resumeFresco failed: ");
                    sbLIZ4.append(e2.getMessage());
                    06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ4));
                }
                try {
                    04jJ.LIZJ(IHostResource.class).H51();
                } catch (Exception e3) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("resumeGecko failed: ");
                    sbLIZ5.append(e3.getMessage());
                    06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ5));
                }
                try {
                    0xxv.LIZ();
                } catch (Exception e4) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("resumeLegoTasks failed: ");
                    sbLIZ6.append(e4.getMessage());
                    06Q7.LJ("BgGovernor", 02y4.LIZIZ(sbLIZ6));
                }
            }
            this.LJFF = 0L;
            this.LJI = 0L;
            C0HAL.m4.LJFF("");
            C0HAL.n4.LJFF(0L);
            04bF r12 = 04bG.LIZ;
            C102200fwT c102200fwT = this.LJIIIZ;
            r12.getClass();
            04cD.LIZ(c102200fwT);
            06Q7.LIZIZ("BgGovernor", "stop: all cleaned up");
        }
    }
}
