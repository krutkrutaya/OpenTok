package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;

/* renamed from: X.0a7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113070a7v {
    public static final boolean LIZ(DispersionInfo dispersionInfo) {
        DelayParam delayParam;
        return (dispersionInfo == null || (delayParam = dispersionInfo.delayParam) == null || delayParam.maxDelayMs <= delayParam.minDelayMs) ? false : true;
    }

    public static final long LIZIZ(DelayParam delayParam) {
        long j = delayParam.minDelayMs;
        long j2 = delayParam.maxDelayMs;
        if (j >= j2) {
            return 0L;
        }
        return 03BK.Default.nextLong(j, j2);
    }
}
