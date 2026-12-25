package X;

import com.ss.android.ugc.aweme.experiment.OptimizeVideoAdaptationStrategySettingsConfig;

/* renamed from: X.08M8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08M8 {
    public static final OptimizeVideoAdaptationStrategySettingsConfig LIZ = new OptimizeVideoAdaptationStrategySettingsConfig(0.1f, 0.15f, 0.2f, true, true, true);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C08M9());
    public static final float LIZJ = LIZ().low_loss_max;
    public static final float LIZLLL = LIZ().middle_loss_max;
    public static final float LJ = LIZ().high_loss_max;
    public static final boolean LJFF;
    public static final boolean LJI;

    static {
        LIZ();
        LJFF = LIZ().enable_survey_top_margin;
        LJI = LIZ().enable_top_tab_transparent;
    }

    public static OptimizeVideoAdaptationStrategySettingsConfig LIZ() {
        return (OptimizeVideoAdaptationStrategySettingsConfig) LIZIZ.getValue();
    }
}
