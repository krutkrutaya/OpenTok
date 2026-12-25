package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.network.observer.bean.DetectorParam;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.06NR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06NR implements C06NO {
    public Long LIZJ;
    public 0Bpc LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LIZ = -1;
    public long LIZIZ = -1;
    public final C123506Nl LJI = new C123506Nl(this);
    public final C123606Nm LJII = new C123606Nm(this);

    public abstract void LIZ(C063X c063x);

    /* JADX WARN: Type inference failed for: r2v0, types: [X.06OF] */
    public final long LIZIZ() {
        DetectorParam detectorParam;
        ConcurrentHashMap<Long, C06OJ> concurrentHashMap = C123906Np.LIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            detectorParam = (DetectorParam) SettingsManager.LJII("network_monitor_config", DetectorParam.class);
        } catch (Throwable unused) {
        }
        if (detectorParam == null) {
            detectorParam = new DetectorParam(new String[]{"8.8.8.8:443", "35.244.141.111:443", "graph.facebook.com:443"});
        }
        final String strLIZIZ = 03AX.LIZIZ();
        final String strLIZJ = 03AX.LIZJ();
        return C123906Np.LIZ(detectorParam, new Object(strLIZIZ, strLIZJ) { // from class: X.06OF
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = strLIZIZ;
                this.LIZIZ = strLIZJ;
            }
        }, this.LJI, this.LJII);
    }

    public abstract void LIZJ(0BaT r1, HashMap<String, HashMap<String, Object>> map);

    public void LIZLLL() {
        Unit unit;
        try {
            0Bpc r3 = this.LIZLLL;
            if (r3 != null) {
                if (r3.LIZ == 0BaT.NO_NETWORK) {
                    C063X c063x = new C063X();
                    c063x.LJ(r3.LIZIZ, "network_status_detail");
                    LIZ(c063x);
                    047M.LJIIZILJ("network_observe_false_alert", c063x.LIZ);
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        destroy();
    }

    public void LJ() {
        try {
            this.LIZIZ = System.currentTimeMillis();
            this.LIZ = LIZIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.C06NO
    public final void destroy() {
        try {
            this.LJ = true;
            this.LJFF = true;
            ConcurrentHashMap<Long, C06OJ> concurrentHashMap = C123906Np.LIZ;
            C123906Np.LIZIZ(this.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
