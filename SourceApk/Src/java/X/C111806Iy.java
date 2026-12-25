package X;

import android.util.Log;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PBACPerfOptExperiment;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaContextSdkSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C111806Iy extends 02zD implements Function0<Integer> {
    public C111806Iy() {
        super(0);
    }

    public final Object invoke() {
        String strLIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PumbaaContextSdkSettings.Config config = PumbaaContextSdkSettings.LIZ;
        PumbaaContextSdkSettings.Config config2 = (PumbaaContextSdkSettings.Config) settingsManagerLIZLLL.LJIIIIZZ("pumbaa_context_sdk_android", PumbaaContextSdkSettings.Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        04ig.LIZ = config.enable;
        if (04ig.LIZ && ((PBACPerfOptExperiment.Config) PBACPerfOptExperiment.LIZIZ.getValue()).perfOpt.useContextsForReportFields) {
            new Object() { // from class: X.06Iu
                public static final 02zH LIZIZ = 02zF.LIZJ(new C111806Iy());
            }.getClass();
            04ig.LIZJ("pumbaa_app_version", new 1e1s(030C.LJI()));
            04ig.LIZJ("pumbaa_version_code", new 1e1s(Long.valueOf(030C.LJ())));
            04ig.LIZJ("is_regression_test", new 1e1s(Boolean.FALSE));
            try {
                strLIZ = C06NX.LIZ();
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            if (030D.isFailure-impl(strLIZ)) {
                strLIZ = null;
            }
            if (strLIZ == null) {
                strLIZ = "pns-null";
            }
            04ig.LIZJ("release_build", new 1e1s(strLIZ));
            04ig.LIZJ("is_before_init", new 0tra());
            04ig.LIZJ("background_status", new 1aPI());
            04ig.LIZJ("store_region", new 1Q6G());
            04ig.LIZJ("priority_region", new 0epA());
            04ig.LIZJ("is_guest_mode", new 14GQ());
            04ig.LIZJ("is_login", new 1Q6E());
            04ig.LIZJ("is_not_consent", new 1Q6D());
            04ig.LIZJ("is_personalized_ads_enabled", new 0V5w());
            04ig.LIZJ("age", new 1Q6F());
            04ig.LIZJ("pdl_4", new 1Q6A());
            04ig.LIZJ("is_personal_account", new 0UsM());
            04ig.LIZJ("nxet_info", new 152L());
            04ig.LIZJ("pl_btm_stack", new 1ejx());
            04ig.LIZJ("pl_page_stack", new 0d14());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Contexts SDK initialized, enabled=");
        sbLIZ.append(04ig.LIZ);
        return Integer.valueOf(Log.d("PumbaaContext", 02y4.LIZIZ(sbLIZ)));
    }
}
