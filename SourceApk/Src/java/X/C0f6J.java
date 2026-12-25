package X;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementExperimentModules;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0F6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F6J implements C0F6G {
    public static final long LIZLLL;
    public 040a LIZIZ;
    public final 03SV LIZ = 03SW.LIZ(03LV.LIZ());
    public final ConcurrentHashMap<0BMH, 0JYo> LIZJ = new ConcurrentHashMap<>();

    static {
        MeasurementExperimentModules.LIZ.getClass();
        LIZLLL = ((MeasurementExperimentModules) 07Me.LIZIZ.getValue()).LIZIZ();
    }

    @Override // X.C0F6G
    public final void LIZ(C0F6M c0f6m) {
        03LW r0;
        if (this.LIZJ.remove(c0f6m.LJ()) != null) {
            07M9.LJ(this, (String) null, new 0Oyx(this, c0f6m));
        }
        if (!this.LIZJ.isEmpty() || (r0 = this.LIZ.LL.get(03LW.LLIIJLIL)) == null) {
            return;
        }
        03ze.LJ(r0);
    }

    @Override // X.C0F6G
    public final void LIZIZ(C0F6M c0f6m) {
        if (!(this.LIZJ.get(c0f6m.LJ()) != null)) {
            07M9.LJ(this, (String) null, new 0JYn(c0f6m));
            this.LIZJ.put(c0f6m.LJ(), new 0JYo(c0f6m));
        }
        040a r0 = this.LIZIZ;
        if (r0 == null || !r0.isActive()) {
            03SV r3 = this.LIZ;
            03MN r02 = 03M1.LIZ;
            this.LIZIZ = 040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new 0JYr(this, (03z4) null), 2);
        }
    }
}
