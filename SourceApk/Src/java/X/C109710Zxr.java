package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintParseConfigModel;

/* renamed from: X.0Zxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109710Zxr {
    public static final AIFingerprintParseConfigModel LIZ = new AIFingerprintParseConfigModel("lens_wm_extract_tt", 3, 1000);

    public static final AIFingerprintParseConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AIFingerprintParseConfigModel aIFingerprintParseConfigModel = LIZ;
        AIFingerprintParseConfigModel aIFingerprintParseConfigModel2 = (AIFingerprintParseConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ai_fingerprint_parse_config", AIFingerprintParseConfigModel.class, aIFingerprintParseConfigModel);
        return aIFingerprintParseConfigModel2 != null ? aIFingerprintParseConfigModel2 : aIFingerprintParseConfigModel;
    }
}
