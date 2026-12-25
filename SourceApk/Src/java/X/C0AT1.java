package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.feed.LiveFeedChunkRequestConfig;
import com.bytedance.android.livesdk.livesetting.feed.LiveFeedChunkRequestSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AT1 extends 02zD implements Function0<LiveFeedChunkRequestConfig> {
    public C0AT1() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveFeedChunkRequestConfig liveFeedChunkRequestConfig = LiveFeedChunkRequestSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_feed_chunk_request", liveFeedChunkRequestConfig);
        return valueSafely != null ? valueSafely : liveFeedChunkRequestConfig;
    }
}
