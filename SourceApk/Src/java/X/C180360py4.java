package X;

import android.app.ActivityManager;
import android.content.Context;
import com.bytedance.ies.safemode.SmartProtected.utils.logger.LLog;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0py4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180360py4 {
    public static int LIZ(Context context) {
        try {
            Object objB2 = 00fM.B2(context, "activity");
            if (objB2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.app.ActivityManager");
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : 03Ir.LJI((ActivityManager) objB2, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxJ+UXBPJeRFBcsF75zoL/Y2DiA6P3kt72Syu+ylE8ykJjIBn+X8kZp0IbZFqbKXux1jVgAZdKL/u19xTC2ooLBsb1aD3IpElva998XINMrZ0=", (String[]) null))) {
                if (Intrinsics.LJI("com.ss.android.ugc.aweme", runningAppProcessInfo.processName) || Intrinsics.LJI("com.ss.android.ugc.aweme.lite", runningAppProcessInfo.processName)) {
                    Intrinsics.LJIIL(Integer.valueOf(runningAppProcessInfo.pid), "main process pid is ");
                    return runningAppProcessInfo.pid;
                }
            }
            return -1;
        } catch (Throwable th) {
            LLog.LIZ(th, "getMainProcessPid failed ", new Object[0]);
            return -1;
        }
    }
}
