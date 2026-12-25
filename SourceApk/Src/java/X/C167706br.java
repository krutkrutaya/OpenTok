package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C167706br extends 02zD implements Function0<0nqr> {
    public C167706br() {
        super(0);
    }

    public final Object invoke() {
        LiveLogDensityMonitorSetting liveLogDensityMonitorSetting = LiveLogDensityMonitorSetting.INSTANCE;
        return new 0nqr(liveLogDensityMonitorSetting.getAlogSampleConfig().getMonitorQueueLen(), liveLogDensityMonitorSetting.getAlogSampleConfig().getMonitorReportTopN(), liveLogDensityMonitorSetting.getAlogSampleConfig().getMonitorIntervalMs(), new 0nqx());
    }
}
