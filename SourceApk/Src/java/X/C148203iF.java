package X;

import android.text.TextUtils;
import com.bytedance.crash.ICommonParams;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C148203iF extends C038203Dj {
    public final ICommonParams LJIILLIIL;
    public String LJIJJ;
    public boolean LJIJJLI;
    public final RunnableC149503iS LJJ;
    public final C149403iR LJIIZILJ = new Object() { // from class: X.03iR
    };
    public final C149403iR LJIJ = new Object() { // from class: X.03iR
    };
    public final C149403iR LJIJI = new Object() { // from class: X.03iR
    };
    public int LJIL = 3;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.03iR] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.03iR] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.03iR] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.03iS, java.lang.Runnable] */
    public C148203iF(ICommonParams iCommonParams) {
        ?? r2 = new Runnable() { // from class: X.03iS
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InnerAppMonitor@cd10.<field>$1");
                try {
                    r1.LJIL--;
                    if (this.LL.LJ == 0) {
                        this.LL.LJIJJ();
                    }
                    C148203iF c148203iF = this.LL;
                    if (c148203iF.LJIL > 0 && c148203iF.LJ == 0) {
                        HandlerThreadC149903iW.LIZLLL(3000L, this.LL.LJJ);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InnerAppMonitor@cd10.<field>$1");
                }
                02xm.LIZIZ("InnerAppMonitor@cd10.<field>$1");
            }
        };
        this.LJJ = r2;
        this.LJIILLIIL = iCommonParams;
        HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.03iT
            public int LL;

            public final void LIZ() {
                if (this.LLJJIJI.LJFF == null) {
                    this.LLJJIJI.LJIJI();
                }
                if (this.LLJJIJI.LIZLLL == null || this.LLJJIJI.LJI == null || this.LLJJIJI.LJII == null || this.LLJJIJI.LJIIIIZZ == 0 || this.LLJJIJI.LJIJJ == null) {
                    this.LLJJIJI.LJIJ();
                }
                if (this.LLJJIJI.LJFF != null && this.LLJJIJI.LIZLLL != null && this.LLJJIJI.LJI != null) {
                    C148203iF c148203iF = this.LLJJIJI;
                    if (c148203iF.LJIJJ != null && c148203iF.LJII != null && this.LLJJIJI.LJIIIIZZ != 0) {
                        return;
                    }
                }
                int i = this.LL + 1;
                this.LL = i;
                if (i <= 120) {
                    HandlerThreadC149903iW.LIZLLL(i < 30 ? 2000L : i < 60 ? NotificationChannelRestoreDowngradeExp.DEFAULT : 600000L, this);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InnerAppMonitor$InitParamsUpdateTask@bf5f.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InnerAppMonitor$InitParamsUpdateTask@bf5f.run");
                }
                02xm.LIZIZ("InnerAppMonitor$InitParamsUpdateTask@bf5f.run");
            }
        });
        HandlerThreadC149903iW.LIZLLL(3000L, r2);
    }

    public static long LJIJJLI(Object obj) {
        if (obj == null) {
            return 0L;
        }
        try {
            return CastLongProtector.parseLong(String.valueOf(obj));
        } catch (Exception unused) {
            return 0L;
        }
    }

    @Override // X.C038103Di, com.bytedance.crash.monitor.f
    public final String LIZ() {
        if (this.LIZLLL == null) {
            LJIL();
        }
        return super.LIZ();
    }

    @Override // X.C038103Di, com.bytedance.crash.monitor.f
    public final String LIZIZ() {
        if (this.LJI == null) {
            LJIL();
        }
        return super.LIZIZ();
    }

    @Override // X.C038203Dj, com.bytedance.crash.monitor.f
    public final Map<String, Object> LIZJ() {
        ICommonParams iCommonParams = this.LJIILLIIL;
        HashMap map = null;
        if (iCommonParams != null) {
            Map<String, Object> commonParams = iCommonParams.getCommonParams();
            if (commonParams != null) {
                map = new HashMap(commonParams);
                if (map.containsKey("version_name")) {
                    try {
                        if (!map.containsKey("app_version")) {
                            map.put("app_version", map.get("version_name"));
                            map.put("app_version_from_name", "1");
                        }
                    } catch (Throwable unused) {
                    }
                }
                map.remove("release_build");
            }
            String sessionId = this.LJIILLIIL.getSessionId();
            long userId = this.LJIILLIIL.getUserId();
            if (sessionId != null || userId > 0) {
                if (map == null) {
                    map = new HashMap();
                }
                if (sessionId != null) {
                    map.put("session_id", sessionId);
                }
                if (userId > 0) {
                    map.put("user_id", Long.valueOf(userId));
                }
            }
        }
        return map;
    }

    @Override // X.C038103Di, com.bytedance.crash.monitor.f
    public final String LIZLLL(String str) {
        if (TextUtils.isEmpty(this.LJFF)) {
            if (HandlerThreadC149903iW.LIZIZ() == 00fM.t3()) {
                LJIJI();
            } else {
                HandlerThreadC149903iW.LIZJ(new 1PUD(this));
                C149403iR c149403iR = this.LJIJ;
                synchronized (c149403iR) {
                    try {
                        c149403iR.wait(100L);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return super.LIZLLL(str);
    }

    @Override // X.C038103Di, com.bytedance.crash.monitor.f
    public final long LJFF() {
        if (this.LJII == null || this.LJIIIIZZ == 0) {
            LJIL();
        }
        return super.LJFF();
    }

    @Override // X.C038103Di, com.bytedance.crash.monitor.f
    public final long LJI() {
        if (this.LJ == 0) {
            if (HandlerThreadC149903iW.LIZIZ() == 00fM.t3()) {
                LJIJJ();
            } else {
                HandlerThreadC149903iW.LIZJ(new 1PUE(this));
                C149403iR c149403iR = this.LJIJI;
                synchronized (c149403iR) {
                    try {
                        c149403iR.wait(200L);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return super.LJI();
    }

    @Override // X.C038103Di, com.bytedance.crash.monitor.f
    public final C047U LJII() {
        if (this.LJII == null || this.LJIIIIZZ == 0) {
            LJIL();
        }
        return super.LJII();
    }

    @Override // X.C038103Di, com.bytedance.crash.monitor.f
    public final long LJIIIIZZ() {
        if (this.LJII == null || this.LJIIIIZZ == 0) {
            LJIL();
        }
        return super.LJIIIIZZ();
    }

    @Override // X.C038103Di, com.bytedance.crash.monitor.f
    public final String LJIIIZ() {
        if (this.LJII == null || this.LJIIIIZZ == 0) {
            LJIL();
        }
        return super.LJIIIZ();
    }

    @Override // X.C038103Di
    public final long LJIILJJIL() {
        if (this.LJII == null || this.LJIIIIZZ == 0) {
            LJIL();
        }
        return super.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0102 A[Catch: all -> 0x0112, TRY_ENTER, TryCatch #1 {all -> 0x0112, blocks: (B:48:0x00e0, B:49:0x00f4, B:52:0x00fc, B:55:0x010e, B:54:0x0102), top: B:76:0x00e0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ() {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148203iF.LJIJ():void");
    }

    public final void LJIJI() {
        try {
            String deviceId = this.LJIILLIIL.getDeviceId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doUpdateDeviceId:");
            sbLIZ.append(deviceId);
            02y4.LIZIZ(sbLIZ);
            if (deviceId != null) {
                LJIIL(deviceId);
            }
        } catch (Throwable th) {
            C236103wQ.LIZJ(th);
        }
    }

    public final void LJIJJ() {
        try {
            long userId = this.LJIILLIIL.getUserId();
            if (userId != 0) {
                LJIILLIIL(userId);
            }
        } catch (Throwable th) {
            C236103wQ.LIZJ(th);
        }
    }

    public final void LJIL() {
        if (HandlerThreadC149903iW.LIZIZ() == 00fM.t3()) {
            LJIJ();
            return;
        }
        HandlerThreadC149903iW.LIZJ(new 1PUC(this));
        C149403iR c149403iR = this.LJIIZILJ;
        synchronized (c149403iR) {
            try {
                c149403iR.wait(200L);
            } catch (Throwable unused) {
            }
        }
    }
}
