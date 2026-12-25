package X;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.Debug;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164100Rlw {
    public static Boolean LJII;
    public static final 02zH<03fK> LJIIIIZZ = 02zF.LIZJ(new 0P4T());
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public ScheduledFuture<?> LIZIZ;
    public C164120Rly LIZJ;
    public long LIZLLL;
    public long LJ;
    public int LJFF;
    public long LJI;

    public static C0TUR LJFF() throws Exception {
        02zH<03fK> r1 = LJIIIIZZ;
        ((03fK) r1.getValue()).LIZ();
        C0TUR c0tur = new C0TUR(C0TUQ.LIZ(((03fK) r1.getValue()).LJI.LIZ), 62);
        Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
        Debug.getMemoryInfo(memoryInfo);
        c0tur.LIZIZ = memoryInfo.getTotalPss();
        c0tur.LIZJ = memoryInfo.dalvikPss;
        c0tur.LIZLLL = memoryInfo.nativePss;
        Intent intentLJIJ = C128000fM.LJIJ(030C.LIZ(), null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentLJIJ != null) {
            c0tur.LJ = intentLJIJ.getIntExtra("temperature", 0) / 10.0d;
            int i = -1;
            int intExtra = intentLJIJ.getIntExtra("level", -1);
            int intExtra2 = intentLJIJ.getIntExtra("scale", -1);
            if (intExtra != -1 && intExtra2 != -1) {
                i = (int) ((intExtra * 100.0f) / intExtra2);
            }
            c0tur.LJFF = i;
        }
        return c0tur;
    }

    public final void LIZ(C164120Rly c164120Rly) {
        ScheduledFuture<?> scheduledFuture = this.LIZIZ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.LIZ.set(true);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c164120Rly.LJIIIIZZ);
        sbLIZ.append('_');
        sbLIZ.append(c164120Rly.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        c164120Rly.LIZ(LJFF());
        this.LIZIZ = C756002yS.LJ().scheduleWithFixedDelay(new Runnable() { // from class: X.0TUU
            public final void LIZ() {
                C164100Rlw c164100Rlw = this.LL;
                C164120Rly c164120Rly2 = c164100Rlw.LIZJ;
                if (c164120Rly2 == null || !c164100Rlw.LIZ.get()) {
                    return;
                }
                C0TUR c0turLJ = c164120Rly2.LJ();
                if (c0turLJ == null || System.currentTimeMillis() - c0turLJ.LJI >= 1000) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(c164120Rly2.LJIIIIZZ);
                    sbLIZ2.append('_');
                    sbLIZ2.append(c164120Rly2.LIZ);
                    C753602y4.LIZIZ(sbLIZ2);
                    c164120Rly2.LIZ(C164100Rlw.LJFF());
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchPlayerMonitor@a75.collectInfoForBegin$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchPlayerMonitor@a75.collectInfoForBegin$1");
                }
                C751802xm.LIZIZ("SearchPlayerMonitor@a75.collectInfoForBegin$1");
            }
        }, 0L, 30L, TimeUnit.SECONDS);
    }

    public final void LIZIZ(boolean z) {
        C164120Rly c164120Rly = this.LIZJ;
        if (c164120Rly == null) {
            return;
        }
        if (z) {
            this.LJ = System.currentTimeMillis();
            this.LJFF++;
            return;
        }
        long jCurrentTimeMillis = this.LJ > 0 ? System.currentTimeMillis() - this.LJ : 0L;
        this.LJ = 0L;
        long j = this.LJI + jCurrentTimeMillis;
        this.LJI = j;
        c164120Rly.LIZIZ(j, "buffering_duration");
        ((ConcurrentHashMap) c164120Rly.LJIIIZ).put("buffering_count", Integer.valueOf(this.LJFF));
    }

    public final void LIZJ(String str, String str2) {
        final C164120Rly c164120Rly = this.LIZJ;
        if (c164120Rly != null && Intrinsics.LJI(c164120Rly.LJIIIIZZ, str2) && Intrinsics.LJI(c164120Rly.LIZ, str)) {
            if (this.LIZLLL > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZLLL;
                if (jCurrentTimeMillis > 0) {
                    c164120Rly.LIZLLL = jCurrentTimeMillis;
                }
            }
            int size = C163790RlR.LIZ.size();
            ((ConcurrentHashMap) c164120Rly.LJIIIZ).put("player_count", Integer.valueOf(size));
            try {
                int iLJII = 05Rb.LJII();
                if (iLJII > 0) {
                    ((ConcurrentHashMap) c164120Rly.LJIIIZ).put("internet_speed", Integer.valueOf(iLJII));
                }
            } catch (Throwable unused) {
            }
            C756002yS.LIZJ().execute(new Runnable() { // from class: X.0Rmn
                /* JADX WARN: Removed duplicated region for block: B:59:0x0190  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 697
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC164630Rmn.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("SearchPlayerMonitor@a75.onVideoPause$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("SearchPlayerMonitor@a75.onVideoPause$1");
                    }
                    C751802xm.LIZIZ("SearchPlayerMonitor@a75.onVideoPause$1");
                }
            });
        }
    }

    public final void LIZLLL(final C164120Rly c164120Rly) {
        this.LIZJ = c164120Rly;
        this.LIZLLL = System.currentTimeMillis();
        synchronized (c164120Rly) {
            ((ArrayList) c164120Rly.LJ).clear();
        }
        c164120Rly.LJIIJ.set(false);
        this.LJ = 0L;
        this.LJFF = 0;
        this.LJI = 0L;
        c164120Rly.LIZIZ(0L, "buffering_duration");
        c164120Rly.LIZIZ(0L, "buffering_count");
        try {
            String strLIZ = 07TH.LIZ(030C.LIZ());
            if (strLIZ != null) {
                c164120Rly.LIZJ("access_type", strLIZ);
            }
        } catch (Throwable unused) {
        }
        if (C164140Rm0.LIZ()) {
            C756002yS.LIZJ().execute(new Runnable() { // from class: X.0TUP
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("SearchPlayerMonitor@a75.onVideoRenderFirstFrame$1");
                    try {
                        this.LL.LIZ(c164120Rly);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("SearchPlayerMonitor@a75.onVideoRenderFirstFrame$1");
                    }
                    C751802xm.LIZIZ("SearchPlayerMonitor@a75.onVideoRenderFirstFrame$1");
                }
            });
        }
    }

    public final void LJ(String str, String str2, long j, C155540RVo c155540RVo) {
        C164120Rly c164120Rly = this.LIZJ;
        if (c164120Rly != null && Intrinsics.LJI(c164120Rly.LJIIIIZZ, str2) && Intrinsics.LJI(c164120Rly.LIZ, str)) {
            this.LIZLLL = System.currentTimeMillis();
            c164120Rly.LIZJ.incrementAndGet();
            synchronized (c164120Rly) {
                ((ArrayList) c164120Rly.LJ).clear();
            }
            c164120Rly.LJIIJ.set(false);
            if (j > 0) {
                c164120Rly.LIZIZ = j;
            }
            if (c155540RVo != null) {
                c164120Rly.LJFF = c155540RVo;
            }
            if (C164140Rm0.LIZ()) {
                C756002yS.LIZJ().execute(new 1aGA(this, c164120Rly));
            }
        }
    }
}
