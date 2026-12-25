package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.settings.AdLandPageSSPConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GLQ extends 02zD implements Function0<AdLandPageSSPConfigModel> {
    public C0GLQ() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPageSSPConfigModel adLandPageSSPConfigModel = C0GLP.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("landing_ssp_optimize_config", AdLandPageSSPConfigModel.class, adLandPageSSPConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : adLandPageSSPConfigModel;
    }
}
