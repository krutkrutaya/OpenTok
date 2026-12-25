package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Process;
import android.util.Pair;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.monitor.collector.BinderMonitor;
import com.bytedance.monitor.collector.MonitorJni;
import com.bytedance.monitor.collector.c;
import java.io.BufferedReader;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C134404jd {
    public static volatile boolean LJIIJJI;
    public static volatile C134404jd LJIIL;
    public final List<c> LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public boolean LJ;
    public BinderMonitor LJFF;
    public C2518056d LJI;
    public 0QeI LJII;
    public C05BQ LJIIIIZZ;
    public C121504hY LJIIIZ;
    public int LJIIJ;

    public C134404jd() {
        new Runnable() { // from class: X.04gu
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PerfMonitorManager@44cb.<field>$1");
                try {
                    this.LL.getClass();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PerfMonitorManager@44cb.<field>$1");
                }
                02xm.LIZIZ("PerfMonitorManager@44cb.<field>$1");
            }
        };
        this.LJIIJ = 0;
        this.LIZ = new CopyOnWriteArrayList();
        ActivityLifeObserver.getInstance().register(new C04ZJ() { // from class: X.04hF
            @Override // X.C04ZJ
            public final void LIZIZ(Activity activity) {
                this.LL.getClass();
            }

            @Override // X.C04ZJ
            public final void LJFF(Activity activity) {
                this.LL.getClass();
            }

            @Override // X.C04ZJ
            public final void LJI(Activity activity) {
            }

            @Override // X.C04ZJ
            public final void LJIIIIZZ() {
            }

            @Override // X.C04ZJ
            public final void LJJI() {
            }

            @Override // X.C04ZJ
            public final void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // X.C04ZJ
            public final void onActivityStarted(Activity activity) {
            }
        });
    }

    public static long LIZJ() throws Throwable {
        BufferedReader bufferedReader;
        int i = C0IYH.LIZ;
        if (i == 0) {
            i = 128;
        }
        long j = -1;
        for (int i2 = 0; i2 < i; i2++) {
            BufferedReader bufferedReader2 = null;
            try {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("/sys/devices/system/cpu/cpu");
                    sbLIZ.append(i2);
                    sbLIZ.append("/cpufreq/stats/time_in_state");
                    bufferedReader = new BufferedReader(new 03GM(02y4.LIZIZ(sbLIZ)), 50);
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null || line.isEmpty()) {
                                break;
                            }
                            String[] strArrSplit = line.split("\\s+");
                            if (strArrSplit.length == 2) {
                                j += Long.parseLong(strArrSplit[1]);
                            }
                        } catch (FileNotFoundException unused) {
                            bufferedReader2 = bufferedReader;
                            C0IYH.LIZ = i2;
                            06Nq.LIZIZ(bufferedReader2);
                            return j;
                        } catch (IOException unused2) {
                            bufferedReader2 = bufferedReader;
                            06Nq.LIZIZ(bufferedReader2);
                        } catch (Throwable th) {
                            th = th;
                            06Nq.LIZIZ(bufferedReader);
                            throw th;
                        }
                    }
                    06Nq.LIZIZ(bufferedReader);
                } catch (Throwable th2) {
                    th = th2;
                    bufferedReader = bufferedReader2;
                }
            } catch (FileNotFoundException unused3) {
            } catch (IOException unused4) {
            }
        }
        return j;
    }

    public static C134404jd LIZLLL() {
        if (LJIIL == null) {
            synchronized (C134404jd.class) {
                if (LJIIL == null) {
                    LJIIL = new C134404jd();
                }
            }
        }
        return LJIIL;
    }

    public static synchronized boolean LJFF(Context context) {
        if (!LJIIJJI) {
            LJIIJJI = C143204l3.LIZJ(context, C138204kF.LIZIZ(Process.myPid()));
            if (C04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Load Result: ");
                sbLIZ.append(LJIIJJI ? "Succeed" : "Failed");
                02y4.LIZIZ(sbLIZ);
            }
            00UG r1 = new 00UG();
            r1.LIZIZ = C04WQ.LJIIIIZZ();
            r1.LIZ = 00UH.AUTOMATIC.value;
            ByteHook.init(r1.LIZ());
        }
        return LJIIJJI;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (int i = 0; i < ((CopyOnWriteArrayList) this.LIZ).size(); i++) {
            try {
                Pair<String, ?> pairLIZ = ((c) ((CopyOnWriteArrayList) this.LIZ).get(i)).LIZ();
                if (pairLIZ != null) {
                    jSONObject.put((String) pairLIZ.first, pairLIZ.second);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public final JSONObject LIZIZ(long j, long j2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (int i = 0; i < ((CopyOnWriteArrayList) this.LIZ).size(); i++) {
            try {
                Pair<String, ?> pairLIZIZ = ((c) ((CopyOnWriteArrayList) this.LIZ).get(i)).LIZIZ(j, j2);
                if (pairLIZIZ != null) {
                    jSONObject.put((String) pairLIZIZ.first, pairLIZIZ.second);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public final 07kG LJ() {
        C279305Gs c279305Gs;
        07kG r0;
        C05BQ c05bq = this.LJIIIIZZ;
        if (c05bq == null || (c279305Gs = c05bq.LJIIIZ) == null || !c05bq.LJIJ || (r0 = c279305Gs.LIZIZ()) == null || r0.LIZLLL != 8) {
            return null;
        }
        return c05bq.LJIIIZ.LIZIZ();
    }

    public final synchronized void LJI(C121504hY c121504hY) {
        this.LJIIIZ = c121504hY;
        if (C04WQ.LJIIIIZZ()) {
            try {
                if (LJIIJJI) {
                    MonitorJni.doSetDebugMode(true);
                }
            } catch (Throwable unused) {
            }
        }
        if (LJIIJJI) {
            if (this.LJI == null) {
                this.LJI = new C2518056d(c121504hY.LJI);
            }
            if (c121504hY.LIZIZ) {
                if (this.LJFF == null) {
                    this.LJFF = new BinderMonitor(c121504hY.LJI);
                }
                this.LJFF.getClass();
                MonitorJni.enableBinderHook();
            }
            if (c121504hY.LIZ) {
                if (this.LJII == null) {
                    this.LJII = new 0QeI(c121504hY.LJI);
                }
                0QeI r3 = this.LJII;
                long j = c121504hY.LJFF;
                r3.getClass();
                try {
                    if (LJIIJJI) {
                        MonitorJni.doEnableAtrace(r3.LIZJ, j);
                    }
                } catch (Throwable unused2) {
                }
                if (c121504hY.LIZJ) {
                    this.LJII.getClass();
                    try {
                        if (LJIIJJI) {
                            MonitorJni.doEnableLock();
                        }
                    } catch (Throwable unused3) {
                    }
                }
            }
            LJII(c121504hY.LJII);
            Context context = C04WQ.LIZ;
            if (c121504hY.LIZLLL && this.LJIIIIZZ == null) {
                C04YB.LJJIIZ.LJIILIIL();
                this.LJIIIIZZ = new C05BQ(c121504hY.LJI);
            }
        }
    }

    public final void LJII(int i) {
        if (this.LJIIJ == i) {
            return;
        }
        this.LJIIJ = i;
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateSocketHookMode=");
            sbLIZ.append(i);
            sbLIZ.append("-soLoad=");
            sbLIZ.append(LJIIJJI);
            02y4.LIZIZ(sbLIZ);
        }
        if (LJIIJJI) {
            if (i > 0) {
                MonitorJni.enableSocketHook(i);
            } else {
                MonitorJni.disableSocketHook();
            }
        }
    }
}
