package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.AutoBatchUserProfileConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HAE extends 02zD implements Function0<AutoBatchUserProfileConfig> {
    public C0HAE() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AutoBatchUserProfileConfig autoBatchUserProfileConfig = C0HA6.LIZ;
            AutoBatchUserProfileConfig autoBatchUserProfileConfig2 = (AutoBatchUserProfileConfig) settingsManagerLIZLLL.LJIIIIZZ("im_auto_batch_user_profile_config", AutoBatchUserProfileConfig.class, autoBatchUserProfileConfig);
            return autoBatchUserProfileConfig2 != null ? autoBatchUserProfileConfig2 : autoBatchUserProfileConfig;
        } catch (Exception unused) {
            return C0HA6.LIZ;
        }
    }
}
