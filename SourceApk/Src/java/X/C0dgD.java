package X;

import com.ss.android.ugc.aweme.performance.metrics.ResourcesPerfMonitorModel;

/* renamed from: X.0DGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGD implements C0DGC {
    public final String LIZ = "perf_resources_monitor_event";
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public Double LJFF;
    public Float LJI;
    public Float LJII;
    public Integer LJIIIIZZ;
    public Long LJIIIZ;
    public Long LJIIJ;
    public final 02zH LJIIJJI;

    public C0DGD() {
        02zH r3 = 0EAx.LIZIZ;
        boolean z = false;
        this.LIZIZ = ((ResourcesPerfMonitorModel) r3.getValue()).enableCpuMonitor == 1 && 0EAz.LIZ(((ResourcesPerfMonitorModel) r3.getValue()).sampleRate);
        if (((ResourcesPerfMonitorModel) r3.getValue()).enableMemoryMonitor == 1 && 0EAz.LIZ(((ResourcesPerfMonitorModel) r3.getValue()).sampleRate)) {
            z = true;
        }
        this.LIZJ = z;
        this.LJIIJJI = 02zF.LIZJ(new 0EB0());
    }

    @Override // X.C0DGC
    public final String getEventName() {
        return this.LIZ;
    }
}
