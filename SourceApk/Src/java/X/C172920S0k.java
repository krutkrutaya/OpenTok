package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstBatchRegisterConfig;

@SettingsKey("live_first_batch_register")
/* renamed from: X.0S0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172920S0k {
    public static final C172920S0k LIZ = new C172920S0k();
    public static final FirstBatchRegisterConfig LIZIZ;

    static {
        FirstBatchRegisterConfig firstBatchRegisterConfig = new FirstBatchRegisterConfig(false, 2000L);
        FirstBatchRegisterConfig firstBatchRegisterConfig2 = (FirstBatchRegisterConfig) SettingsManager.INSTANCE.getValueSafely("live_first_batch_register", firstBatchRegisterConfig);
        if (firstBatchRegisterConfig2 != null) {
            firstBatchRegisterConfig = firstBatchRegisterConfig2;
        }
        LIZIZ = firstBatchRegisterConfig;
    }
}
