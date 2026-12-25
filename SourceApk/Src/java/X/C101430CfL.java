package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.performance.EcPerfCollectConfigModel;

/* renamed from: X.0CfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101430CfL {
    public static final 02zH LIZ = 02zF.LIZJ(new C101450CfN());
    public static final EcPerfCollectConfigModel LIZIZ = new EcPerfCollectConfigModel(false, null, 0.0f, 7, null);

    public static boolean LIZ() {
        EcPerfCollectConfigModel ecPerfCollectConfigModelLIZIZ = LIZIZ();
        return ecPerfCollectConfigModelLIZIZ.enable && ((Number) LIZ.getValue()).floatValue() < ecPerfCollectConfigModelLIZIZ.rate;
    }

    public static EcPerfCollectConfigModel LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcPerfCollectConfigModel ecPerfCollectConfigModel = LIZIZ;
        EcPerfCollectConfigModel ecPerfCollectConfigModel2 = (EcPerfCollectConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ec_perf_collect_config", EcPerfCollectConfigModel.class, ecPerfCollectConfigModel);
        return ecPerfCollectConfigModel2 != null ? ecPerfCollectConfigModel2 : ecPerfCollectConfigModel;
    }
}
