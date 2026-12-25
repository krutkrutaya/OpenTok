package X;

import android.os.Looper;
import android.os.Process;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03BR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BR {
    public static C03BR LJJII;
    public static Keva LJJIIJ;
    public boolean LJIIJJI;
    public Keva LJIIL;
    public String LJIILIIL;
    public boolean LJIILJJIL;
    public String LJIILLIIL;
    public int LJIJ;
    public static int LJJIII = 10;
    public static final Object LJJIIJZLJL = new Object();
    public ScheduledExecutorService LIZ = C03EX.LJ();
    public final String LIZIZ = "current_app_version";
    public final String LIZJ = "sdk_init_time";
    public final String LIZLLL = "error_message";
    public final String LJ = "sdk_repo_init";
    public final String LJFF = "sdk_init_code";
    public final String LJI = "sdk_init_type";
    public final String LJII = "sdk_repo_sample";
    public final String LJIIIIZZ = "sdk_repo_data_load";
    public final String LJIIIZ = "sdk_repo_data_load_level";
    public int LJIIJ = 10;
    public final JSONObject LJIILL = new JSONObject();
    public long LJIIZILJ = LongCompanionObject.MAX_VALUE;
    public final AtomicInteger LJIJI = new AtomicInteger(0);
    public final AtomicInteger LJIJJ = new AtomicInteger(0);
    public final AtomicInteger LJIJJLI = new AtomicInteger(0);
    public final AtomicInteger LJIL = new AtomicInteger(0);
    public final AtomicBoolean LJJ = new AtomicBoolean(false);
    public final AtomicBoolean LJJI = new AtomicBoolean(false);
    public final JSONArray LJJIFFI = new JSONArray();

    public C03BR() {
        new JSONArray();
    }

    public static boolean LJ() throws IOException {
        boolean z = false;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/cmdline");
            BufferedReader bufferedReader = new BufferedReader(new C03GM(02y4.LIZIZ(sbLIZ)));
            try {
                String line = bufferedReader.readLine();
                if (line != null) {
                    if (c0.LJJIJIIJI(line, ":", false)) {
                        z = true;
                    }
                }
                try {
                    bufferedReader.close();
                } catch (IOException unused) {
                }
                return z;
            } catch (Throwable unused2) {
                if (bufferedReader != null) {
                    bufferedReader.close();
                }
                return false;
            }
        } catch (IOException unused3) {
        }
    }

    public static final <T> T LJIIIIZZ(String str, String str2, InterfaceC055703Kc<T> interfaceC055703Kc) {
        try {
            return interfaceC055703Kc.call();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str2);
            C03BQ.LIZIZ(str, new Throwable(02y4.LIZIZ(sbLIZ), th));
            return null;
        }
    }

    public final <T> T LIZ(String str, T t, boolean z, int i, int i2, Class<Object> cls, InterfaceC073903Rc<T> interfaceC073903Rc) {
        T tLIZ = t;
        long jNanoTime = System.nanoTime();
        try {
            tLIZ = interfaceC073903Rc.LIZ(str, tLIZ, Boolean.valueOf(z), Integer.valueOf(i), Integer.valueOf(i2), cls);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getValue: ");
            sbLIZ.append(str);
            sbLIZ.append(",  --message: ");
            sbLIZ.append(th.getMessage());
            C03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ)));
        }
        LJI(new C03SJ(this, System.nanoTime(), jNanoTime, str));
        return tLIZ;
    }

    public final <T> T LIZJ(String str, T t, Class<Object> cls, InterfaceC145303hm<T> interfaceC145303hm) {
        long jNanoTime = System.nanoTime();
        try {
            t = (T) interfaceC145303hm.LIZ(cls, str, t);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getValue: ");
            sbLIZ.append(str);
            sbLIZ.append(", --message: ");
            sbLIZ.append(th.getMessage());
            C03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ)));
        }
        LJI(new C147603i9(this, System.nanoTime(), jNanoTime, str));
        return t;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.String] */
    public final void LIZLLL(String str, Callable callable) {
        long jNanoTime = System.nanoTime();
        C03KK c03kk = new C03KK();
        C03KK c03kk2 = new C03KK();
        C03KJ c03kj = new C03KJ();
        try {
            c03kk.element = ((Number) callable.call()).intValue();
        } catch (Throwable th) {
            c03kj.element = th.toString();
            c03kk2.element = -1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initRepo: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("initRepo", new Throwable(02y4.LIZIZ(sbLIZ)));
        }
        LJI(new C03KT(this, str, c03kk, c03kk2, System.nanoTime(), jNanoTime, Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper()), c03kj));
    }

    public final void LJFF(long j, String str) {
        try {
            if (j < 1000) {
                this.LJIJI.incrementAndGet();
            } else if (j < NotificationChannelRestoreDowngradeExp.DEFAULT) {
                this.LJIJJ.incrementAndGet();
            } else if (j < 10000) {
                this.LJIJJLI.incrementAndGet();
            } else {
                this.LJIL.incrementAndGet();
            }
            this.LJJI.set(true);
            synchronized (this.LJIILL) {
                int i = this.LJIJ + 1;
                this.LJIJ = i;
                if (i <= 20) {
                    this.LJIILL.put(str, j);
                    if (j < this.LJIIZILJ) {
                        this.LJIIZILJ = j;
                        this.LJIILLIIL = str;
                    }
                    this.LJJ.set(true);
                } else if (j > this.LJIIZILJ) {
                    this.LJIILL.remove(this.LJIILLIIL);
                    this.LJIILL.put(str, j);
                    this.LJIILLIIL = str;
                    this.LJIIZILJ = j;
                    this.LJJ.set(true);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJI(final Function0<Unit> function0) {
        try {
            ScheduledExecutorService scheduledExecutorService = this.LIZ;
            if (scheduledExecutorService != null && scheduledExecutorService.isShutdown()) {
                this.LIZ = C03EX.LJ();
            }
            ScheduledExecutorService scheduledExecutorService2 = this.LIZ;
            if (scheduledExecutorService2 != null) {
                scheduledExecutorService2.execute(new Runnable() { // from class: X.03KU
                    @Override // java.lang.Runnable
                    public final void run() {
                        final C03BR c03br = this.LL;
                        Function0 function02 = function0;
                        02xm.LIZ("ABMockEvent@a1fd.recordMessage$lambda-9$1L");
                        try {
                            if (!c03br.LJIILJJIL) {
                                try {
                                    new InterfaceC055703Kc() { // from class: X.03Kf
                                        @Override // X.InterfaceC055703Kc
                                        public final Object call() {
                                            Keva repoSync;
                                            C03BR c03br2 = c03br;
                                            synchronized (Boolean.valueOf(c03br2.LJIILJJIL)) {
                                                if (!c03br2.LJIILJJIL) {
                                                    c03br2.LJIILJJIL = true;
                                                    if (!C03BR.LJ()) {
                                                        if (C03BR.LJJIIJ == null) {
                                                            C03BR.LJJIIJ = KevaImpl.getRepoSync("abmock_manager", 0);
                                                        }
                                                        Keva keva = C03BR.LJJIIJ;
                                                        c03br2.LJIIJ = keva != null ? keva.getInt(c03br2.LJII, 50) : 50;
                                                        c03br2.LJIIJJI = C03BK.Default.nextInt(1000) < c03br2.LJIIJ;
                                                        Keva keva2 = C03BR.LJJIIJ;
                                                        String string = keva2 != null ? keva2.getString("last_ab_event_repo", "_2") : null;
                                                        c03br2.LJIILIIL = string;
                                                        if (c03br2.LJIIJJI) {
                                                            if (Intrinsics.LJI(string, "_2")) {
                                                                Keva keva3 = C03BR.LJJIIJ;
                                                                if (keva3 != null) {
                                                                    keva3.storeString("last_ab_event_repo", "_1");
                                                                }
                                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                                sbLIZ.append("abmock_manager");
                                                                sbLIZ.append("_1");
                                                                repoSync = KevaImpl.getRepoSync(02y4.LIZIZ(sbLIZ), 0);
                                                            } else {
                                                                Keva keva4 = C03BR.LJJIIJ;
                                                                if (keva4 != null) {
                                                                    keva4.storeString("last_ab_event_repo", "_2");
                                                                }
                                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                sbLIZ2.append("abmock_manager");
                                                                sbLIZ2.append("_2");
                                                                repoSync = KevaImpl.getRepoSync(02y4.LIZIZ(sbLIZ2), 0);
                                                            }
                                                            c03br2.LJIIL = repoSync;
                                                        } else {
                                                            c03br2.LIZ = null;
                                                        }
                                                    }
                                                }
                                            }
                                            return Unit.LIZ;
                                        }
                                    }.call();
                                } catch (Throwable th) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("cause: ");
                                    sbLIZ.append(th);
                                    sbLIZ.append("--message: ");
                                    sbLIZ.append("initRepoMessage");
                                    C03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ), th));
                                }
                            }
                            if (c03br.LJIIJJI) {
                                function02.invoke();
                            }
                        } catch (Throwable th2) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("cause: ");
                            sbLIZ2.append(th2);
                            sbLIZ2.append("--message: ");
                            sbLIZ2.append("recordMessage");
                            C03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ2), th2));
                        }
                        02xm.LIZIZ("ABMockEvent@a1fd.recordMessage$lambda-9$1L");
                    }
                });
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append("recordMessage");
            C03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }
}
