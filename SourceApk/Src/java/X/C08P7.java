package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.measurement.video.VideoMeasurementConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08P7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08P7 extends C02zD implements Function0<VideoMeasurementConfig> {
    public C08P7() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.commercialize.measurement.video.VideoMeasurementConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final VideoMeasurementConfig invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        VideoMeasurementConfig videoMeasurementConfig = C08P5.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("commerce_video_measurement_config", VideoMeasurementConfig.class, videoMeasurementConfig);
        return LJIIIIZZ != 0 ? LJIIIIZZ : videoMeasurementConfig;
    }
}
