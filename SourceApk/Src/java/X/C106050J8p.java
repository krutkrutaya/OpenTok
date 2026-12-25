package X;

import com.bytedance.android.livesdk.livesetting.other.LiveClientAISettings;
import com.bytedance.android.livesdk.livesetting.other.LiveHarConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0J8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106050J8p implements InterfaceC106030J8n, InterfaceC106040J8o {
    public static long LIZJ;
    public static boolean LJ;
    public static boolean LJFF;
    public static ScheduledFuture<?> LJI;
    public static final C106050J8p LIZ = new C106050J8p();
    public static final 02zH LIZIZ = C048Z.LIZ(new C106060J8q());
    public static final LiveHarConfig LIZLLL = LiveClientAISettings.INSTANCE.aiServices().liveHarConfig;
    public static final RunnableC106070J8r LJII = new Runnable() { // from class: X.0J8r
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("LiveHarService@8248.harPredictRunnable$1");
            try {
                C106050J8p.LIZ.LJIIL();
                C106050J8p.LJI = C059004Tz.LIZLLL.schedule(this, C106050J8p.LIZLLL.timerTriggerInterval, TimeUnit.MILLISECONDS);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("LiveHarService@8248.harPredictRunnable$1");
            }
            02xm.LIZIZ("LiveHarService@8248.harPredictRunnable$1");
        }
    };
    public static final ArrayList<InterfaceC106040J8o> LJIIIIZZ = new ArrayList<>();

    public static final void LJFF() {
        InterfaceC106040J8o interfaceC106040J8o = 0inO.LIZ;
        if (LJFF) {
            ArrayList<InterfaceC106040J8o> arrayList = LJIIIIZZ;
            synchronized (arrayList) {
                if (!arrayList.contains(interfaceC106040J8o)) {
                    arrayList.add(interfaceC106040J8o);
                }
            }
        }
    }

    public static 0HVT LJI() {
        return (0HVT) LIZIZ.getValue();
    }

    public static final void LJII() {
        if (!LJFF && LIZLLL.enable) {
            LJFF = true;
            Map map = 0Rss.LIZ;
            0Rss.LIZ.put("livesdk_har_status", -1);
            0HVT r0 = LJI();
            if (r0 != null) {
                r0.LJIL();
            }
        }
    }

    public static final boolean LJIIIIZZ() {
        0HVT r0 = LJI();
        if (r0 != null) {
            return r0.LJI();
        }
        return false;
    }

    public static final void LJIIIZ(InterfaceC106040J8o interfaceC106040J8o) {
        if (LJFF && interfaceC106040J8o != null) {
            ArrayList<InterfaceC106040J8o> arrayList = LJIIIIZZ;
            synchronized (arrayList) {
                if (arrayList.contains(interfaceC106040J8o)) {
                    arrayList.remove(interfaceC106040J8o);
                }
            }
        }
    }

    @Override // X.InterfaceC106040J8o
    public final void LIZ(int i, boolean z, Map map) {
        if (LJFF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onHARPredictChanged :: [success == ");
            sbLIZ.append(z);
            sbLIZ.append(", harStatus == ");
            sbLIZ.append(i);
            sbLIZ.append(", statusMap == ");
            sbLIZ.append(map);
            sbLIZ.append(']');
            06Q7.LIZIZ("LiveHarService", 02y4.LIZIZ(sbLIZ));
            Map map2 = 0Rss.LIZ;
            0Rss.LIZ.put("livesdk_har_status", Integer.valueOf(i));
            ArrayList<InterfaceC106040J8o> arrayList = LJIIIIZZ;
            if (!arrayList.isEmpty()) {
                synchronized (arrayList) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        InterfaceC106040J8o interfaceC106040J8o = LJIIIIZZ.get(i2);
                        if (interfaceC106040J8o != null) {
                            interfaceC106040J8o.LIZ(i, z, map);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC106030J8n
    public final Map<String, Float> LIZIZ() {
        0HVT r0;
        if (LJFF && (r0 = LJI()) != null) {
            return r0.LJIJJLI();
        }
        return null;
    }

    @Override // X.InterfaceC106030J8n
    public final int LIZJ() {
        0HVT r0;
        if (LJFF && (r0 = LJI()) != null) {
            return r0.LJFF();
        }
        return -1;
    }

    @Override // X.InterfaceC106030J8n
    public final void LIZLLL(boolean z) {
        if (LJFF) {
            LiveHarConfig liveHarConfig = LIZLLL;
            if (liveHarConfig.timerTriggerEnable && liveHarConfig.enable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("timerTriggerSmartHarPredict start:");
                sbLIZ.append(z);
                sbLIZ.append(", timerPredictRunning:");
                sbLIZ.append(LJ);
                06Q7.LIZIZ("LiveHarService", 02y4.LIZIZ(sbLIZ));
                if (!z) {
                    ScheduledFuture<?> scheduledFuture = LJI;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(true);
                        LJI = null;
                    }
                    LJ = false;
                    return;
                }
                if (LJ) {
                    return;
                }
                LJ = true;
                LJI = C059004Tz.LIZLLL.schedule(LJII, liveHarConfig.timerTriggerInterval, TimeUnit.MILLISECONDS);
                if (LIZJ == 0) {
                    LJIIL();
                }
            }
        }
    }

    @Override // X.InterfaceC106030J8n
    public final boolean LJ() {
        return LIZLLL.timerTriggerEnable;
    }

    public final void LJIIJ() {
        if (LJFF) {
            0HVT r0 = LJI();
            if (r0 != null) {
                r0.LJIILIIL(this);
            }
            if (LIZLLL.timerTriggerEnable) {
                0nkR r3 = 0nkR.LIZ;
                0nkS r2 = 0nkS.LIZ;
                try {
                    Collection collection = 0nkR.LIZIZ;
                    if (!collection.contains(r2)) {
                        collection.add(r2);
                    }
                    if (collection.isEmpty()) {
                        return;
                    }
                    synchronized (r3) {
                        if (!0nkR.LIZJ) {
                            0H10.LIZ.getClass();
                            0HUY.LIZIZ.add(r3);
                            0nkR.LIZJ = true;
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void LJIIJJI() {
        if (LJFF) {
            0HVT r0 = LJI();
            if (r0 != null) {
                r0.LJIILJJIL();
            }
            0nkR.LIZ.LIZIZ();
            LIZLLL(false);
            ArrayList<InterfaceC106040J8o> arrayList = LJIIIIZZ;
            if (!arrayList.isEmpty()) {
                synchronized (arrayList) {
                    arrayList.clear();
                }
            }
        }
    }

    public final boolean LJIIL() {
        if (!LJFF) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - LIZJ >= LIZLLL.minTriggerInterval) {
            06Q7.LIZIZ("LiveHarService", "triggerSmartHarPredict start");
            0HVT r0 = LJI();
            if (r0 != null && r0.LJIIZILJ()) {
                int iLIZJ = LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("triggerSmartHarPredict result: ");
                sbLIZ.append(iLIZJ);
                06Q7.LIZIZ("LiveHarService", 02y4.LIZIZ(sbLIZ));
                LIZJ = jCurrentTimeMillis;
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC106030J8n
    public final boolean isEnable() {
        return LIZLLL.enable;
    }
}
