package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveFixPullStreamBizSessionIdSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7J extends 02zD implements Function0<Boolean> {
    public C0S7J() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_fix_pull_stream_biz_session_id", LiveFixPullStreamBizSessionIdSetting.DEFAULT));
    }
}
