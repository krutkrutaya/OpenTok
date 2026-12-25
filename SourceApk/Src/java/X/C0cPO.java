package X;

import android.app.Activity;
import kotlin.text.c0;

/* renamed from: X.0cPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cPO {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Activity activity) {
        String name = activity.getClass().getName();
        return C0cPN.LIZIZ(activity) || c0.LJJIJIIJI(name, "ScanQRCode", false) || c0.LJJIJIIJI(name, "QRCodeScan", false);
    }

    public static Activity LIZIZ(Activity activity) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed() || LIZ(activity)) {
            return null;
        }
        return activity;
    }
}
