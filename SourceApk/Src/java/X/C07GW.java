package X;

import com.ss.android.ugc.aweme.commercialize.ams.adapter.experiment.AppMeasurementMigrateConfig;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;

/* renamed from: X.07GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07GW {
    public static final C07GW LIZ = new C07GW();
    public static final AppMeasurementMigrateConfig LIZIZ = new AppMeasurementMigrateConfig(0, null, false, false, 0, 31, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C07GY());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C07GZ());
    public static final 02zH LJ = 02zF.LIZJ(new C359107Gb());
    public static final 02zH LJFF = 02zF.LIZJ(new C359207Gc());
    public static final 02zH LJI = 02zF.LIZJ(new C359307Gd());
    public static final 02zH LJII = 02zF.LIZJ(new C359407Ge());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C359507Gf());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C359607Gg());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C359807Gi());

    static {
        MeasurementDependencyModules.LIZ.getClass();
        C359907Gj.LIZ().isDebug();
    }

    public static AppMeasurementMigrateConfig LIZ() {
        return (AppMeasurementMigrateConfig) LIZJ.getValue();
    }

    public static int LIZIZ() {
        return ((Number) LIZLLL.getValue()).intValue();
    }

    public static final boolean LIZJ() {
        return ((Boolean) LJFF.getValue()).booleanValue();
    }

    public static final boolean LIZLLL(String str) {
        if (!((Boolean) LJII.getValue()).booleanValue()) {
            return false;
        }
        LIZ.getClass();
        return LIZ().migratePageTypes.contains(str);
    }

    public static final boolean LJ() {
        return ((Boolean) LJ.getValue()).booleanValue();
    }

    public static final boolean LJFF() {
        return ((Boolean) LJI.getValue()).booleanValue();
    }
}
