package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.tux.theme.exp.MotionCurveDeviceScoreSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105040J4s extends 02zD implements Function0<MotionCurveDeviceScoreSettings.LowPerfDeviceThresholdModel> {
    public C105040J4s() {
        super(0);
    }

    public final Object invoke() {
        try {
            MotionCurveDeviceScoreSettings.LowPerfDeviceThresholdModel lowPerfDeviceThresholdModel = (MotionCurveDeviceScoreSettings.LowPerfDeviceThresholdModel) SettingsManager.LIZLLL().LJIIIIZZ("tux_motion_low_perf_device_score_threshold", MotionCurveDeviceScoreSettings.LowPerfDeviceThresholdModel.class, MotionCurveDeviceScoreSettings.DEFAULT_GROUP);
            return lowPerfDeviceThresholdModel == null ? MotionCurveDeviceScoreSettings.INSTANCE.getDEFAULT_GROUP() : lowPerfDeviceThresholdModel;
        } catch (Exception unused) {
            return MotionCurveDeviceScoreSettings.INSTANCE.getDEFAULT_GROUP();
        }
    }
}
