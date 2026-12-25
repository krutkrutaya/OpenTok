package X;

import android.view.Window;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveForceRefreshRateSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveFluencyPeriodIntervalSetting;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0S5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174360S5y implements InterfaceC174350S5x {
    public final String LIZ;
    public final int LIZIZ;
    public final 0BAC LIZJ;
    public boolean LIZLLL;
    public final 0J8S LJ;
    public final InterfaceC174350S5x LJFF;
    public double LJI;
    public JSONObject LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public 17ph LJIIJJI;
    public final Map<String, String> LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public final int LJIILL;
    public Pair<Float, Float> LJIILLIIL;
    public Map<String, String> LJIIZILJ;
    public Function0<? extends Map<String, String>> LJIJ;
    public final 02zH LJIJI;

    public C174360S5y(String str, int i, 0BAC r6, 0J8S r7, int i2) {
        r6 = (i2 & 4) != 0 ? null : r6;
        r7 = (i2 & 16) != 0 ? null : r7;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = r6;
        this.LIZLLL = false;
        this.LJ = r7;
        IHostPerformanceMonitor iHostPerformanceMonitorLIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("live_fluency_");
        sbLIZ.append(str);
        InterfaceC174350S5x interfaceC174350S5xM40 = iHostPerformanceMonitorLIZJ.M40(C753602y4.LIZIZ(sbLIZ));
        this.LJFF = interfaceC174350S5xM40;
        this.LJIIL = new LinkedHashMap();
        this.LJIILL = 60;
        this.LJIJI = 02zF.LIZJ(new C0S61());
        interfaceC174350S5xM40.LIZIZ(new C0S62() { // from class: X.0S63
            @Override // X.C0S62
            public final void LIZIZ(double d) {
                this.LIZ.LJI = d;
            }
        });
        interfaceC174350S5xM40.LIZLLL(new C0S68() { // from class: X.0S69
            @Override // X.C0S68
            public final void LJFF(JSONObject jSONObject) throws JSONException {
                C174360S5y c174360S5y = this.LIZ;
                c174360S5y.LJII = jSONObject;
                c174360S5y.LJFF(false);
            }
        });
        interfaceC174350S5xM40.LJ(new C0S6E() { // from class: X.0S6F
            @Override // X.C0S6E
            public final void onEmpty() throws JSONException {
                this.LIZ.LJII = new JSONObject();
                this.LIZ.LJFF(true);
            }
        });
        if (LiveForceRefreshRateSetting.INSTANCE.getValue()) {
            return;
        }
        this.LJIILL = interfaceC174350S5xM40.LIZ();
    }

    @Override // X.InterfaceC174350S5x
    public final int LIZ() {
        return 60;
    }

    @Override // X.InterfaceC174350S5x
    public final void LIZIZ(C0S62 c0s62) {
    }

    @Override // X.InterfaceC174350S5x
    public final void LIZJ(Window window) {
        IHostPerformanceOpt iHostPerformanceOptLIZJ = 04jJ.LIZJ(IHostPerformanceOpt.class);
        if (iHostPerformanceOptLIZJ != null) {
            iHostPerformanceOptLIZJ.jr(this.LIZ);
        }
        if (((Number) this.LJIJI.getValue()).longValue() % this.LIZIZ != 0) {
            return;
        }
        this.LJIILIIL = System.currentTimeMillis();
        this.LJFF.LIZJ(window);
        this.LJIIIZ = true;
        0J8S r3 = this.LJ;
        if (r3 != null) {
            r3.LIZ(this.LJIILIIL, this.LIZ);
        }
    }

    @Override // X.InterfaceC174350S5x
    public final void LIZLLL(C0S68 c0s68) {
    }

    @Override // X.InterfaceC174350S5x
    public final void LJ(C0S6E c0s6e) {
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0345  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(boolean r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174360S5y.LJFF(boolean):void");
    }

    @Override // X.InterfaceC174350S5x
    public final void start() {
        LIZJ(null);
    }

    @Override // X.InterfaceC174350S5x
    public final void stop() {
        int value;
        C0TJY c0tjy;
        0J8S r1;
        IHostPerformanceOpt iHostPerformanceOptLIZJ = 04jJ.LIZJ(IHostPerformanceOpt.class);
        if (iHostPerformanceOptLIZJ != null) {
            iHostPerformanceOptLIZJ.pJ0(this.LIZ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJIILJJIL = jCurrentTimeMillis;
        if (this.LJIIIZ && (r1 = this.LJ) != null) {
            r1.LIZIZ(jCurrentTimeMillis, this.LIZ);
        }
        this.LJIIIZ = false;
        if (this.LIZLLL && (value = (int) (((this.LJIILJJIL - this.LJIILIIL) + ((int) LiveFluencyPeriodIntervalSetting.INSTANCE.getValue())) / 1000)) > 0 && (c0tjy = 0J93.LJIJI) != null) {
            this.LJIILLIIL = c0tjy.LJFF(value);
        }
        this.LJFF.stop();
    }
}
