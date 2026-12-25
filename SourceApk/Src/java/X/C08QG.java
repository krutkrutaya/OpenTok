package X;

import com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig;
import com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;

/* renamed from: X.08QG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08QG {
    public static IPlayerEventReportService LIZ;
    public static ISimReporterConfig LIZIZ;

    public static synchronized IPlayerEventReportService LIZ() {
        if (LIZIZ == null) {
            ISimReporterConfig iSimReporterConfig = (ISimReporterConfig) InjectedConfigManager.getConfig(ISimReporterConfig.class);
            LIZIZ = iSimReporterConfig;
            if (iSimReporterConfig == null) {
                LIZIZ = new C504208Qs();
            }
        }
        if (LIZIZ == null) {
            if (C101403ah.LIZIZ().isDebug()) {
                throw new RuntimeException("SimReporterService getInstance NULL.");
            }
            C101403ah.LJIIIIZZ().ensureNotReachHere(new Exception(), "SimReporterService getInstance NULL.");
        }
        if (LIZ == null) {
            C502508Qb c502508Qb = IPlayerEventReportService.LIZ;
            EnumC502608Qc reporterType = LIZIZ.getReporterType();
            c502508Qb.getClass();
            IPlayerEventReportService iPlayerEventReportServiceLIZ = C502508Qb.LIZ(reporterType);
            LIZ = iPlayerEventReportServiceLIZ;
            iPlayerEventReportServiceLIZ.initConfig(LIZIZ);
        }
        return LIZ;
    }
}
