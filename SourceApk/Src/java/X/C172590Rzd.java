package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayFullLinkPerfSendExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172590Rzd extends 02zD implements Function0<LivePlayFullLinkPerfSendExp.PlayLinkPerfSendConfig> {
    public C172590Rzd() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely(LivePlayFullLinkPerfSendExp.class);
        return valueSafely == null ? LivePlayFullLinkPerfSendExp.DEFAULT : valueSafely;
    }
}
