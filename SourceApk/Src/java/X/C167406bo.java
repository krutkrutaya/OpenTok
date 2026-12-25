package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C167406bo extends 02zD implements Function0<Boolean> {
    public C167406bo() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(ThreadLocalRandom.current().nextDouble() < LiveLogDensityMonitorSetting.INSTANCE.getAlogSampleConfig().getMonitorSampleRate());
    }
}
