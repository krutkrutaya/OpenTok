package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.recording.settings.AdLandPagePreClickRuleModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0634, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0634 extends 02zD implements Function0<AdLandPagePreClickRuleModel> {
    public AnonymousClass0634() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdLandPagePreClickRuleModel adLandPagePreClickRuleModel = C0700062w.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ads_engaged_info_config", AdLandPagePreClickRuleModel.class, adLandPagePreClickRuleModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : adLandPagePreClickRuleModel;
    }
}
