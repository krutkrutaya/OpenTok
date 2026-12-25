package X;

import android.app.Activity;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.01YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YI extends C090200Yg {
    public static final /* synthetic */ int LIZIZ = 0;

    public static boolean LJIIJ(Activity activity, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            if (TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
                return false;
            }
            if (i < 32) {
                if (i != 31) {
                    return activity.shouldShowRequestPermissionRationale(str);
                }
                try {
                    return ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity.getApplication().getPackageManager(), str)).booleanValue();
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                    return activity.shouldShowRequestPermissionRationale(str);
                }
            }
        }
        return activity.shouldShowRequestPermissionRationale(str);
    }
}
