package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.setting.SecureSDKConfigSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09F1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09F1 extends C02zD implements Function0<SecureSDKConfigSetting.SecureSDkConfig> {
    public C09F1() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.commercialize.setting.SecureSDKConfigSetting$SecureSDkConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final SecureSDKConfigSetting.SecureSDkConfig invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SecureSDKConfigSetting.SecureSDkConfig secureSDkConfig = SecureSDKConfigSetting.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("commerce_sercurity_center_config", SecureSDKConfigSetting.SecureSDkConfig.class, secureSDkConfig);
        return LJIIIIZZ != 0 ? LJIIIIZZ : secureSDkConfig;
    }
}
