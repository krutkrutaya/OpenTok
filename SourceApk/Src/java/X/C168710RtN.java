package X;

import android.app.Activity;
import android.app.AppOpsManager;
import android.content.Context;
import android.os.Binder;
import android.os.Build;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveHarmonyOSDisablePipSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0RtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168710RtN {
    public static boolean LIZ;
    public static Boolean LIZIZ;

    public static boolean LIZ(Context context) {
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        try {
            return ((AppOpsManager) C128000fM.B2(context, "appops")).checkOpNoThrow("android:picture_in_picture", Binder.getCallingUid(), C128000fM.M3(context).getPackageName()) == 0;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZIZ(Activity activity) {
        return Build.VERSION.SDK_INT >= 24 && activity != null && activity.isInPictureInPictureMode();
    }

    public static boolean LIZJ() {
        boolean zBooleanValue;
        Boolean bool = LIZIZ;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            if (050n.LJII() == null || 050n.LJII().getPackageManager() == null) {
                return false;
            }
            zBooleanValue = Build.VERSION.SDK_INT >= 26 && 050n.LJII().getPackageManager().hasSystemFeature("android.software.picture_in_picture");
            LIZIZ = Boolean.valueOf(zBooleanValue);
        }
        if (!zBooleanValue || 04jJ.LIZJ(IHostPad.class).Rr()) {
            return false;
        }
        return ((0PKQ.LIZ() && LiveHarmonyOSDisablePipSetting.INSTANCE.getValue()) || LIZ) ? false : true;
    }

    public static boolean LIZLLL() {
        return LIZJ() && LIZ(050n.LJII()) && ((Boolean) 0HDk.O5.LIZIZ()).booleanValue();
    }

    public static void LJ(Context context) {
        if (context == null) {
            return;
        }
        if (!LIZ(context)) {
            0HDk.O5.LJFF(Boolean.FALSE);
        }
        ((Boolean) 0HDk.O5.LIZIZ()).booleanValue();
    }
}
