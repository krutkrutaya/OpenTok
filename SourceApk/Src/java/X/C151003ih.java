package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.oppo.OppoCrashMonitor;
import com.bytedance.services.apm.api.IFdCheck;
import com.ss.android.agilelogger.ALog;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* renamed from: X.03ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C151003ih {
    public static C151003ih LIZ;

    public C151003ih(Context context, 02xh r7) {
        if (!new 02xh(r7, "crash").exists()) {
            C190703p6.LJIILL = true;
        }
        synchronized (C152103is.class) {
            if (C152103is.LIZLLL == null) {
                C152103is.LIZLLL = new C152103is(context, r7);
            }
        }
        C147203i5.LIZ("Crash_Init");
        C158103jq.LJ(context, r7);
        C147203i5.LIZ("Anr_Init");
        HandlerThreadC149903iW.LIZIZ().LJ(0L, new Runnable() { // from class: X.03jx
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NpthCore$CrashCore@450c.startMonitor$1");
                try {
                    C190703p6.LIZIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NpthCore$CrashCore@450c.startMonitor$1");
                }
                02xm.LIZIZ("NpthCore$CrashCore@450c.startMonitor$1");
            }
        });
        C159003jz.LJI.LIZ = true;
        HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.03k1
            public static void LIZ() throws IOException {
                if (C145703hq.LJFF) {
                    String str = Build.MANUFACTURER;
                    if (!TextUtils.isEmpty(str) && str.toLowerCase(Locale.getDefault()).contains("oppo")) {
                        OppoCrashMonitor.getInstance().start(C143103hQ.LJ());
                    }
                }
                C219403tj c219403tjLJ = C219403tj.LJ();
                if (c219403tjLJ != null) {
                    c219403tjLJ.LJIILLIIL();
                    if (c219403tjLJ.LIZ.size() > 0) {
                        if (C219403tj.LJII) {
                            try {
                                synchronized (c219403tjLJ) {
                                    if (c219403tjLJ.LIZ.size() > 0) {
                                        c219403tjLJ.LIZ.clear();
                                        C219403tj.LJIIJJI();
                                        c219403tjLJ.LJIIZILJ();
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        if (C044U.LJFF(C143103hQ.LJ(), C044U.LIZJ())) {
                            HandlerThreadC149903iW.LIZJ(new 0Ykn(c219403tjLJ));
                        }
                    }
                    02xh r1 = c219403tjLJ.LIZIZ;
                    if (r1 != null && !r1.exists()) {
                        try {
                            r1.createNewFile();
                        } catch (IOException unused2) {
                        }
                    }
                    FileObserverC224303uW fileObserverC224303uW = c219403tjLJ.LJ;
                    if (fileObserverC224303uW != null) {
                        fileObserverC224303uW.startWatching();
                    }
                }
                Context contextLJ = C143103hQ.LJ();
                if (contextLJ != null && !new 02xh(contextLJ.getApplicationInfo().nativeLibraryDir, "libnpth_dumper.so").exists()) {
                    02xh r12 = new 02xh(C156303jY.LJ.LIZJ, String.valueOf(40201165));
                    if (!r12.exists()) {
                        r12.mkdirs();
                    }
                    if (!new 02xh(r12, "libnpth_dumper.so").exists() && 0pgq.LIZ(contextLJ, "c++_shared", r12) && 0pgq.LIZ(contextLJ, "npth_unwind", r12)) {
                        0pgq.LIZ(contextLJ, "npth_dumper", r12);
                    }
                }
                C146103hu.LIZ();
                HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.040m
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TrackerManager@8bd0.start$1");
                        try {
                            if (C2773047i.LIZIZ == null) {
                                synchronized (C2773047i.class) {
                                    if (C2773047i.LIZIZ == null) {
                                        C2773047i.LIZIZ = new C2773047i();
                                    }
                                }
                            }
                            final C2773047i c2773047i = C2773047i.LIZIZ;
                            c2773047i.getClass();
                            Context contextLJ2 = C143103hQ.LJ();
                            if (contextLJ2 != null) {
                                try {
                                    00fM.LJIJ(contextLJ2, new BroadcastReceiver() { // from class: X.047j
                                        public static void LIZIZ(C2774047j c2774047j, Intent intent) {
                                            if (!C038303Dk.LJIIJJI && intent != null) {
                                                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                                                    04Ye.LIZIZ();
                                                }
                                            }
                                            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                                                c2774047j.LIZ(intent);
                                            } else {
                                                C047H.LIZ();
                                                c2774047j.LIZ(intent);
                                            }
                                        }

                                        public final void LIZ(Intent intent) {
                                            try {
                                                if ("android.intent.action.BATTERY_CHANGED".equals(intent.getAction())) {
                                                    int intExtra = intent.getIntExtra("level", 0);
                                                    c2773047i.LIZ = (intExtra * 100) / intent.getIntExtra("scale", 100);
                                                }
                                            } catch (Exception unused3) {
                                            }
                                        }

                                        @Override // android.content.BroadcastReceiver
                                        public final void onReceive(Context context2, Intent intent) {
                                            try {
                                                String strLIZJ = C08O9.LIZJ(intent, this);
                                                if (strLIZJ == null) {
                                                    if (!C08O9.LJFF()) {
                                                        LIZIZ(this, intent);
                                                        return;
                                                    }
                                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                                    try {
                                                        LIZIZ(this, intent);
                                                        return;
                                                    } finally {
                                                        C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                                                    }
                                                }
                                                0Ou8 r0 = 0Ou8.ALARM;
                                                C395807ti.LJIIIZ(r0, strLIZJ);
                                                try {
                                                    LIZIZ(this, intent);
                                                    C395807ti.LJIIJ(r0, strLIZJ);
                                                    return;
                                                } catch (Throwable th) {
                                                    C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                                                    throw th;
                                                }
                                            } catch (Throwable unused3) {
                                                LIZIZ(this, intent);
                                            }
                                            LIZIZ(this, intent);
                                        }
                                    }, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                                } catch (Exception unused3) {
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TrackerManager@8bd0.start$1");
                        }
                        02xm.LIZIZ("TrackerManager@8bd0.start$1");
                    }
                });
                NativeBridge.LJJJLL();
                NativeBridge.LJIILL();
                try {
                    C2623041o.LIZ();
                } catch (Throwable unused3) {
                }
                try {
                    C2683043w.LIZ = new InterfaceC2676043p() { // from class: X.043r
                    };
                    C2683043w.LIZIZ = new AnonymousClass0440() { // from class: X.0443
                    };
                } catch (Throwable unused4) {
                }
                try {
                    AnonymousClass0449.LIZ = new Runnable() { // from class: X.0445
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("NpthAlog@265e.init$1");
                            try {
                                ALog.syncFlush();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("NpthAlog@265e.init$1");
                            }
                            02xm.LIZIZ("NpthAlog@265e.init$1");
                        }
                    };
                    AnonymousClass0449.LIZIZ = new C044A() { // from class: X.044C
                    };
                    AnonymousClass0449.LIZJ = new C044E() { // from class: X.044G
                    };
                    if (AnonymousClass0449.LIZIZ != null && AnonymousClass0449.LIZ != null) {
                        C044J.LIZ = new C044H() { // from class: X.044I
                            @Override // X.C044H
                            public final List<String> LIZ(long j, String str2) {
                                try {
                                    if (AnonymousClass0449.LIZIZ == null) {
                                        return null;
                                    }
                                    long j2 = j / 1000;
                                    return ALog.getALogFiles(str2, null, j2 - 3600, j2);
                                } catch (Throwable unused5) {
                                    return null;
                                }
                            }

                            @Override // X.C044H
                            public final void flush() {
                                try {
                                    Runnable runnable = AnonymousClass0449.LIZ;
                                    if (runnable != null) {
                                        runnable.run();
                                    }
                                } catch (Throwable unused5) {
                                }
                            }

                            @Override // X.C044H
                            public final boolean isInit() {
                                try {
                                    if (AnonymousClass0449.LIZJ != null) {
                                        return ALog.isInitSuccess();
                                    }
                                    return false;
                                } catch (Throwable unused5) {
                                    return false;
                                }
                            }
                        };
                    }
                } catch (Throwable unused5) {
                }
                try {
                    if (C143103hQ.LJ() != null) {
                        C036903Cw.LIZ(new 02xh(C143103hQ.LJFF(), "custom_tags"));
                        C036903Cw.LIZ(new 02xh(C143103hQ.LJFF(), "tags"));
                    }
                } catch (Throwable unused6) {
                }
                Pattern pattern = C2696044j.LIZ;
                HandlerThreadC149903iW.LIZLLL(1000L, new Runnable() { // from class: X.044p
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("PluginInfoManager@a2c6.init$2");
                        try {
                            C2696044j.LIZ();
                        } catch (Throwable unused7) {
                        }
                        02xm.LIZIZ("PluginInfoManager@a2c6.init$2");
                    }
                });
                if (C044U.LJ()) {
                    HandlerThreadC149903iW.LIZLLL(0L, new RunnableC146703i0());
                }
                C040W.LIZ.put(IFdCheck.class, new IFdCheck() { // from class: com.bytedance.crash.NpthCore$1
                    @Override // com.bytedance.services.apm.api.IFdCheck
                    public List<String> getFdList() {
                        return new ArrayList();
                    }
                });
                HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.045I
                    public final /* synthetic */ C045M LL = C045M.LIZ;

                    public final void LIZ() {
                        this.LL.getClass();
                        try {
                            02xh r2 = C143103hQ.LJFF();
                            if (new 02xh(r2, "crash.deleted").exists()) {
                                return;
                            }
                            C046G.LIZIZ(new 02xh(r2, "RuntimeContext"));
                            C046G.LIZIZ(new 02xh(r2, "ProcessTrack"));
                            C046G.LIZIZ(new 02xh(r2, "TrackInfo"));
                            C046G.LIZIZ(new 02xh(r2, "CrashCommonLog"));
                            C046G.LIZIZ(new 02xh(r2, "CrashLogJava"));
                            C046G.LIZIZ(new 02xh(r2, "CrashLogNative"));
                            C046G.LIZIZ(new 02xh(r2, "procanr"));
                            C046G.LIZIZ(new 02xh(r2, "configCrash"));
                            new 02xh(r2, "crash.deleted").createNewFile();
                        } catch (Throwable unused7) {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("NpthDiskMonitor@1bb2.init$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("NpthDiskMonitor@1bb2.init$1");
                        }
                        02xm.LIZIZ("NpthDiskMonitor@1bb2.init$1");
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NpthCore$CrashCore@450c.startMonitor$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NpthCore$CrashCore@450c.startMonitor$2");
                }
                02xm.LIZIZ("NpthCore$CrashCore@450c.startMonitor$2");
            }
        });
        C147203i5.LIZ("DefaultWorkThread_Init");
    }
}
