package X;

import android.os.Debug;
import android.os.Handler;
import com.bytedance.otis.resource.gpu.GpuNative;
import com.ss.android.ugc.aweme.power.applog.PowerLogger;
import java.util.Map;
import u9r.b;

/* renamed from: X.0TDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TDI {
    public static int LJIJJLI;
    public static boolean LJIL = true;
    public static final 02zH<Integer> LJJ = 02zF.LIZJ(new C0TDJ());
    public final Handler LIZ;
    public final 05VT LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public float LJ;
    public long LJFF;
    public float LJI;
    public long LJII;
    public double LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public long LJIILJJIL;
    public boolean LJIIZILJ;
    public 03fK LJIJ;
    public boolean LJIIL = true;
    public boolean LJIILIIL = true;
    public String LJIILL = "";
    public String LJIILLIIL = "";
    public final C0TDK LJIJI = new Runnable() { // from class: X.0TDK
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("PowerMonitor@9801.periodOnlyFrontRunnable$1");
            try {
                try {
                    this.LL.LIZLLL();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PowerMonitor@9801.periodOnlyFrontRunnable$1");
                }
            } catch (Exception unused) {
            }
            C128000fM.LJJZZI(3000L, this.LL.LIZ, this);
            C751802xm.LIZIZ("PowerMonitor@9801.periodOnlyFrontRunnable$1");
        }
    };
    public final C0TDL LJIJJ = new Runnable() { // from class: X.0TDL
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("PowerMonitor@9801.periodCollectRunnable$1");
            try {
                try {
                    this.LL.LIZJ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PowerMonitor@9801.periodCollectRunnable$1");
                }
            } catch (Exception unused) {
            }
            C0TDI c0tdi = this.LL;
            C128000fM.LJJZZI(c0tdi.LJIILJJIL, c0tdi.LIZ, this);
            C751802xm.LIZIZ("PowerMonitor@9801.periodCollectRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0TDK] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0TDL] */
    public C0TDI(PowerLogger.start.1 r2, 05VZ r3, long j, int i, int i2) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public static void LIZ(C0TDQ c0tdq) {
        try {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            Map<String, String> memoryStats = memoryInfo.getMemoryStats();
            c0tdq.LJJIJIIJI = 0PS4.LJ(memoryStats.get("summary.code"));
            c0tdq.LJJIJIIJIL = 0PS4.LJ(memoryStats.get("summary.graphics"));
            c0tdq.LJJIJIL = 0PS4.LJ(memoryStats.get("summary.private-other"));
            c0tdq.LJJIJL = 0PS4.LJ(memoryStats.get("summary.system"));
            c0tdq.LJJIJLIJ = 0PS4.LJ(memoryStats.get("summary.total-swap"));
        } catch (Throwable unused) {
        }
    }

    public static double LIZIZ(boolean z, double d) {
        if (d <= 0.0d) {
            return d;
        }
        if (d > (z ? 1 : 16)) {
            return -1.0d;
        }
        return 05Bb.LIZLLL(d * r4) / 1000;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:0|2|(1:56)(1:6)|7|(1:9)|10|(15:12|(1:14)|15|(1:17)|18|(8:20|(1:24)|25|(1:27)|28|(1:30)(1:55)|31|(3:(1:34)|35|(3:37|(4:40|(1:165)(3:159|42|(5:162|44|(1:46)|47|169)(3:160|48|(1:167)(5:163|51|(1:53)|54|168)))|164|38)|158)))|57|(1:59)(3:70|(1:72)(1:74)|73)|60|(1:62)|63|(1:65)|66|(1:68)|69)(1:75)|76|(2:156|77)|(24:79|(2:81|(1:83))|84|(2:86|(1:88)(1:90))(0)|92|(1:94)(1:96)|95|155|97|(5:99|(1:101)|102|(1:107)(1:106)|108)|109|(1:114)(2:113|115)|116|(1:122)|123|(1:129)|130|(2:135|(1:139))(1:134)|140|(1:142)|143|(2:147|(1:149)(1:152))|150|151)(1:91)|89|92|(0)(0)|95|155|97|(0)|109|(8:111|114|116|(3:118|120|122)|123|(3:125|127|129)|130|(3:132|135|(2:137|139))(0))(0)|140|(0)|143|(3:145|147|(0)(0))(0)|150|151) */
    /* JADX WARN: Removed duplicated region for block: B:114:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02d0 A[Catch: all -> 0x02e5, TryCatch #0 {all -> 0x02e5, blocks: (B:97:0x01c6, B:99:0x01d6, B:101:0x01dc, B:102:0x01e6, B:108:0x01f8, B:109:0x01fa, B:115:0x023e, B:116:0x0250, B:122:0x0280, B:123:0x0288, B:129:0x029a, B:130:0x02a0, B:132:0x02be, B:134:0x02cc, B:135:0x02d0, B:137:0x02d4, B:139:0x02e2), top: B:155:0x01c6 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0181 A[Catch: Exception -> 0x0187, TryCatch #1 {Exception -> 0x0187, blocks: (B:77:0x014a, B:79:0x014e, B:81:0x0156, B:83:0x015c, B:84:0x0160, B:86:0x0166, B:88:0x016c, B:89:0x0170, B:90:0x0181, B:91:0x0184), top: B:156:0x014a }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d6 A[Catch: all -> 0x02e5, TryCatch #0 {all -> 0x02e5, blocks: (B:97:0x01c6, B:99:0x01d6, B:101:0x01dc, B:102:0x01e6, B:108:0x01f8, B:109:0x01fa, B:115:0x023e, B:116:0x0250, B:122:0x0280, B:123:0x0288, B:129:0x029a, B:130:0x02a0, B:132:0x02be, B:134:0x02cc, B:135:0x02d0, B:137:0x02d4, B:139:0x02e2), top: B:155:0x01c6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TDI.LIZJ():void");
    }

    public final void LIZLLL() {
        try {
            float fLIZJ = b.LIZJ(030C.LIZ());
            if (fLIZJ <= 50.0f || fLIZJ >= 1500.0f) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invalid galvanicNow:");
                sbLIZ.append(fLIZJ);
                C753602y4.LIZIZ(sbLIZ);
            } else {
                this.LJI += fLIZJ;
                this.LJFF++;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("galvanicNow:");
                sbLIZ2.append(fLIZJ);
                sbLIZ2.append(" counter:");
                sbLIZ2.append(this.LJFF);
                sbLIZ2.append(" sum:");
                sbLIZ2.append(this.LJI);
                C753602y4.LIZIZ(sbLIZ2);
            }
            double gpuUsage = GpuNative.getGpuUsage(false);
            if (gpuUsage > 0.0d) {
                this.LJIIIIZZ += gpuUsage;
                this.LJII++;
            }
        } catch (Exception unused) {
        }
    }
}
