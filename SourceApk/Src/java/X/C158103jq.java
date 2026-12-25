package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.looper.MessageRecorder;
import com.bytedance.crash.monitor.k;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.File;
import java.lang.reflect.Field;

/* renamed from: X.03jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C158103jq {
    public static C158103jq LJII = null;
    public static long LJIIIIZZ = 0;
    public static boolean LJIIIZ = true;
    public static boolean LJIIJ = false;
    public static volatile boolean LJIIJJI = true;
    public static 0q7n LJIIL;
    public 0q7b LIZ;
    public final C202703r2 LIZIZ = new Object() { // from class: X.03r2
    };
    public final C204403rJ LIZJ;
    public final C209103s4 LIZLLL;
    public boolean LJ;
    public final 02xh LJFF;
    public long LJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.03r2] */
    public C158103jq(Context context, File file) {
        02xh r1 = C147503i8.LIZIZ(file, "anr");
        this.LJFF = r1;
        this.LIZJ = new C204403rJ(context, r1);
        this.LIZLLL = new C209103s4();
    }

    public static void LIZIZ(02xh r8, long j) {
        C158103jq c158103jq = LJII;
        if (c158103jq == null || !c158103jq.LJ) {
            return;
        }
        try {
            c158103jq.LIZ(j, false, r8, 0, 1000);
        } catch (Throwable th) {
            0CtM.LIZJ(th);
        }
    }

    public static void LIZLLL(0q7b r3) {
        C158103jq c158103jq = LJII;
        if (c158103jq != null) {
            synchronized (c158103jq) {
                C158103jq c158103jq2 = LJII;
                if (c158103jq2.LIZ == r3) {
                    c158103jq2.LIZ = null;
                }
            }
        }
    }

    public static synchronized void LJ(final Context context, final 02xh r3) {
        HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.03ju
            public final void LIZ() {
                if (C158103jq.LJII == null) {
                    C158103jq.LJII = new C158103jq(context, r3);
                }
                C158103jq c158103jq = C158103jq.LJII;
                if (c158103jq.LJ) {
                    return;
                }
                c158103jq.LJ = true;
                c158103jq.LIZIZ.getClass();
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.03s8
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AnrSignalMonitor@ca33.initOnMainThread$1");
                        try {
                            NativeBridge.LJIIIIZZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AnrSignalMonitor@ca33.initOnMainThread$1");
                        }
                        02xm.LIZIZ("AnrSignalMonitor@ca33.initOnMainThread$1");
                    }
                });
                HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.03sG
                    @Override // java.lang.Runnable
                    @0JuB(distinctId = 22, scene = "boot", taskPriority = 0AsK.P2)
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AnrSignalMonitor@ca33.initOnSubThread$1");
                        try {
                            new BPEAThread(new Runnable() { // from class: X.0475
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ2;
                                    02xm.LIZ("AnrSignalMonitor@ca33.initOnSubThread$1$1");
                                    try {
                                        if (Header.LIZJ == -1) {
                                            Header.LIZJ = C042C.LIZ().contains("64") ? 1 : 0;
                                        }
                                        NativeBridge.LJJJJJ(Header.LIZJ == 1);
                                        NativeBridge.LJJJJL(C146103hu.LIZLLL);
                                        NativeBridge.LJII();
                                    } finally {
                                        if (!zLIZ2) {
                                        }
                                        02xm.LIZIZ("AnrSignalMonitor@ca33.initOnSubThread$1$1");
                                    }
                                    02xm.LIZIZ("AnrSignalMonitor@ca33.initOnSubThread$1$1");
                                }
                            }, "NPTH-AnrMonitor").start();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AnrSignalMonitor@ca33.initOnSubThread$1");
                        }
                        02xm.LIZIZ("AnrSignalMonitor@ca33.initOnSubThread$1");
                    }
                });
                C204403rJ c204403rJ = c158103jq.LIZJ;
                if (!c204403rJ.LIZ) {
                    c204403rJ.LIZ = true;
                    c204403rJ.LIZIZ.startWatching();
                    if (C145703hq.LIZIZ) {
                        C211203sP c211203sP = new C211203sP(c204403rJ);
                        c204403rJ.LJ = c211203sP;
                        c211203sP.start();
                    } else {
                        new 0q84(c204403rJ, c204403rJ.LIZLLL).start();
                    }
                }
                final C209103s4 c209103s4 = c158103jq.LIZLLL;
                c209103s4.getClass();
                HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.03sw
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AnrProfiler@27ce.start$1");
                        if (!"true".equals(C046G.LIZJ(new 02xh(C143103hQ.LIZLLL(), "anr_profiler.config")))) {
                            try {
                                c209103s4.LIZ = NativeBridge.nAnrNativeProfilerStart();
                                HandlerThreadC149903iW.LIZLLL(3000L, new Runnable() { // from class: X.047e
                                    public static void LIZ() {
                                        synchronized (C209103s4.class) {
                                            try {
                                                Thread thread = Looper.getMainLooper().getThread();
                                                Field declaredField = Thread.class.getDeclaredField("nativePeer");
                                                declaredField.setAccessible(true);
                                                int iNAnrNativeProfilerJvmStart = NativeBridge.nAnrNativeProfilerJvmStart(declaredField.getLong(thread));
                                                int iLJIJJLI = NativeBridge.LJIJJLI();
                                                int iLJIIZILJ = NativeBridge.LJIIZILJ();
                                                C038203Dj c038203Dj = k.LIZ;
                                                if (c038203Dj != null) {
                                                    c038203Dj.LIZJ.LIZIZ("jvm_monitor_state", String.valueOf(iLJIJJLI));
                                                    c038203Dj.LIZJ.LIZIZ("apex_version", String.valueOf(iLJIIZILJ));
                                                }
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("setMonitorJvm ");
                                                sbLIZ.append(iNAnrNativeProfilerJvmStart);
                                                sbLIZ.append(", ");
                                                sbLIZ.append(iLJIJJLI);
                                                02y4.LIZIZ(sbLIZ);
                                                04KK.LIZ();
                                                C674908xd.LIZJ.getClass();
                                                if (C145703hq.LJI) {
                                                    C038203Dj c038203Dj2 = k.LIZ;
                                                    if (c038203Dj2 != null) {
                                                        c038203Dj2.LIZJ.LIZIZ("leak_object_enable", "1");
                                                    }
                                                    NativeBridge.LJJJLZIJ();
                                                }
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ2;
                                        02xm.LIZ("AnrProfiler@27ce.start$1$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ2) {
                                            }
                                            02xm.LIZIZ("AnrProfiler@27ce.start$1$1");
                                        }
                                        02xm.LIZIZ("AnrProfiler@27ce.start$1$1");
                                    }
                                });
                            } finally {
                                if (!zLIZ) {
                                }
                            }
                        }
                        02xm.LIZIZ("AnrProfiler@27ce.start$1");
                    }
                });
                C215103t2 c215103t2 = C215103t2.LJIIIZ;
                int i = 0;
                do {
                    c215103t2.LIZ[i] = new C215903tA();
                    i++;
                } while (i < 300);
                HandlerThreadC149903iW.LIZLLL(1000L, c215103t2.LJIIIIZZ);
                c215103t2.LJII = true;
                MessageRecorder.LJ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AnrManager@4d13.startMonitor$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AnrManager@4d13.startMonitor$1");
                }
                02xm.LIZIZ("AnrManager@4d13.startMonitor$1");
            }
        });
    }

    public final void LIZ(long j, boolean z, 02xh r14, int i, int i2) {
        synchronized (this) {
            0q7b r0 = this.LIZ;
            if (r0 == null) {
                C204403rJ c204403rJ = this.LIZJ;
                02xh r6 = this.LJFF;
                this.LIZ = C145703hq.LIZIZ ? new 0q7e(c204403rJ, r6, j, z) : new 0q7d(c204403rJ, r6, j, z);
            } else if (r0.LIZIZ(z)) {
                return;
            }
            0q7b r02 = this.LIZ;
            if (r02 != null) {
                r02.LJ(j, z, r14, i, i2);
            }
        }
    }

    public final void LIZJ(int i, int i2, long j) {
        if (!C145703hq.LIZ) {
            if (j - this.LJI < NotificationChannelRestoreDowngradeExp.DEFAULT) {
                return;
            } else {
                this.LJI = j;
            }
        }
        if ((LJIIJJI || i <= 200) && Math.abs(LJIIIIZZ - j) >= 120000) {
            if (Build.VERSION.SDK_INT >= 34 && C145703hq.LIZ) {
                int i3 = 0;
                do {
                    i3++;
                    if (!0CtM.LIZIZ()) {
                        Thread.sleep(20L);
                    }
                } while (i3 < 100);
                return;
            }
            if (!0CtM.LIZIZ()) {
                return;
            }
            LJIIIIZZ = j;
            C211203sP c211203sP = LJII.LIZJ.LJ;
            if (C145703hq.LIZ) {
                c211203sP.getClass();
                try {
                    C046G.LJII(new 02xh(c211203sP.LLJJIJI.LIZLLL, C204403rJ.LIZIZ(Process.myPid(), j, true)), "silent anr no anr info", false);
                } catch (Exception unused) {
                }
            }
            c211203sP.LL.add(Long.valueOf(j));
            LJII.LIZ(j, true, null, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x005d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C038203Dj r20, long r21) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158103jq.LJFF(X.03Dj, long):void");
    }
}
