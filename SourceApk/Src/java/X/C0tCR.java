package X;

import com.bytedance.android.livesdk.watch.memleak.LiveMemLeakDetectSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0TCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCR {
    public static final void LIZ(int i, Object obj) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null && iHostAppContextLIZJ.isOffline() && LiveMemLeakDetectSetting.isEnabled(i)) {
            iHostAppContextLIZJ.detectFragLeakOffline(obj);
        }
    }
}
