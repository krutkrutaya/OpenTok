package X;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Binder;
import android.os.Build;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveHarmonyOSDisablePipSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0TKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TKC {
    public static final int LIZ(Context context) {
        IHostPad iHostPadLIZJ;
        AppOpsManager appOpsManager;
        if (((Boolean) 0HDk.O5.LIZIZ()).booleanValue()) {
            Context contextLJII = context == null ? 050n.LJII() : context;
            if (contextLJII != null && Build.VERSION.SDK_INT >= 26 && contextLJII.getPackageManager() != null && contextLJII.getPackageManager().hasSystemFeature("android.software.picture_in_picture") && (((iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class)) == null || !iHostPadLIZJ.Rr()) && ((!0PKQ.LIZ() || !LiveHarmonyOSDisablePipSetting.INSTANCE.getValue()) && ((context != null || (context = 050n.LJII()) != null) && Build.VERSION.SDK_INT >= 26)))) {
                try {
                    Object objB2 = C128000fM.B2(context, "appops");
                    if ((objB2 instanceof AppOpsManager) && (appOpsManager = (AppOpsManager) objB2) != null) {
                        if (appOpsManager.checkOpNoThrow("android:picture_in_picture", Binder.getCallingUid(), C128000fM.M3(context).getPackageName()) == 0) {
                            return 2;
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return ((Boolean) 0HDk.Q5.LIZIZ()).booleanValue() ? 1 : 0;
    }
}
