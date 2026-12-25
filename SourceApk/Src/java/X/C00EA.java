package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;

/* renamed from: X.00EA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00EA {
    public static Intent LIZ(Activity activity) {
        Intent parentActivityIntent = activity.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strLIZJ = LIZJ(activity.getComponentName(), activity);
            if (strLIZJ == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(activity, strLIZJ);
            try {
                return LIZJ(componentName, activity) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                return null;
            }
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static Intent LIZIZ(ComponentName componentName, Context context) throws PackageManager.NameNotFoundException {
        String strLIZJ = LIZJ(componentName, context);
        if (strLIZJ == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(03Ir.LJJII(componentName, new 03Iq("dTF6Tg0zW9KSVlgzQFyFdgkXMs354wMpiKmaj6+9hphSCnOmRCAmTpPVjbIGe6mGCV8frRYdPNR6k79iCtxPMWoUpPzz5cozxWuabV9rQaCf6DIKfsLgRe+usyHnnrsZqUgN9ODsit4fmPw/1Crgm5YcB0JZ9ybGZajDv/CE1ICLwqeluA==", new String[]{"01789"})), strLIZJ);
        return LIZJ(componentName2, context) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String LIZJ(ComponentName componentName, Context context) throws PackageManager.NameNotFoundException {
        String string;
        PackageManager packageManager = context.getPackageManager();
        int i = Build.VERSION.SDK_INT;
        ActivityInfo activityInfo = packageManager.getActivityInfo(componentName, i >= 29 ? 269222528 : i >= 24 ? 787072 : 640);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(string);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
