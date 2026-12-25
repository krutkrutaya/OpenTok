package X;

import android.os.Vibrator;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

@06mP
/* renamed from: X.0bPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167980bPy {
    public static Vibrator LIZ;

    public static void LIZ(long j) {
        if (LIZ == null) {
            LIZ = (Vibrator) 00fM.B2(((IAppContextManagerService) ServiceManager.get().getService(IAppContextManagerService.class)).getApplicationContext(), "vibrator");
        }
        Vibrator vibrator = LIZ;
        if (vibrator == null) {
            return;
        }
        vibrator.vibrate(j);
    }
}
