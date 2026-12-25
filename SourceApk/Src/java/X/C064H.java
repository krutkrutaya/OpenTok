package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.image.experiment.ImageMonitorByAppLogConfig;
import java.math.BigInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.064H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064H extends 02zD implements Function0<Boolean> {
    public C064H() {
        super(0);
    }

    public final Object invoke() {
        if (!AnonymousClass0642.LIZIZ()) {
            return Boolean.FALSE;
        }
        ImageMonitorByAppLogConfig imageMonitorByAppLogConfig = AnonymousClass0642.LIZLLL;
        float f = imageMonitorByAppLogConfig.imageMonitorAppLogSampleRate;
        if (f <= 0.0f) {
            return Boolean.FALSE;
        }
        if (f >= 1.0f) {
            return Boolean.TRUE;
        }
        if (imageMonitorByAppLogConfig.imageMonitorSampleRateByDid) {
            try {
                return Boolean.valueOf(((float) new BigInteger(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()).remainder(new BigInteger("10000")).intValue()) < imageMonitorByAppLogConfig.imageMonitorAppLogSampleRate * ((float) 10000));
            } catch (Exception unused) {
            }
        }
        return Boolean.valueOf(Math.random() <= ((double) AnonymousClass0642.LIZLLL.imageMonitorAppLogSampleRate));
    }
}
