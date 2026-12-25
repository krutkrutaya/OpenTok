package X;

import com.bytedance.android.live.setting.LiveStreamPdpPanelAdapterSetting;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLJ extends 02zD implements Function0<Boolean> {
    public C0PLJ() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_stream_pdp_panel_adapter", LiveStreamPdpPanelAdapterSetting.DEFAULT));
    }
}
