package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.facebook.FacebookSdk;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXP {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new C0QXP();
    }

    public static final boolean LIZ(Context context, String str) {
        List listLJJJJ;
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            Intent intent = new Intent();
            intent.setAction("android.intent.action.VIEW");
            intent.addCategory("android.intent.category.DEFAULT");
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setData(Uri.parse(str));
            listLJJJJ = 03Ir.LJJJJ(packageManager, intent, 64, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloWY4WiiLW+OhkEJZmyj9bMQyDu/jKdkTMRL2D/bu+lVcJfc8RHoGTRQ67SKBmMMk2gMwoDR49aJwxlC6XME56LAFt0GzNwI3H+DDBkzLE80CojNmg==", new String[]{"019e5"}));
        } else {
            listLJJJJ = null;
        }
        if (listLJJJJ == null) {
            return false;
        }
        Iterator it = listLJJJJ.iterator();
        boolean z = false;
        while (it.hasNext()) {
            ActivityInfo activityInfo = ((ResolveInfo) it.next()).activityInfo;
            if (!Intrinsics.LJI(activityInfo.name, "com.facebook.CustomTabActivity") || !Intrinsics.LJI(activityInfo.packageName, context.getPackageName())) {
                return false;
            }
            z = true;
        }
        return z;
    }

    public static final void LIZIZ(String str, String str2) {
        if (str.length() > 0) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Argument '");
        sbLIZ.append(str2);
        sbLIZ.append("' cannot be empty");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final void LIZJ(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Container '");
                sbLIZ.append("requests");
                sbLIZ.append("' cannot contain null values");
                throw new NullPointerException(C753602y4.LIZIZ(sbLIZ));
            }
        }
        if (!collection.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Container '");
        sbLIZ2.append("requests");
        sbLIZ2.append("' cannot be empty");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final void LIZLLL(Object obj, String str) {
        if (obj != null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Argument '");
        sbLIZ.append(str);
        sbLIZ.append("' cannot be null");
        throw new NullPointerException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LJ(String str, String str2) {
        if (str == null || str.length() <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Argument '");
            sbLIZ.append(str2);
            sbLIZ.append("' cannot be null or empty");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
    }

    public static final void LJFF() {
        if (!FacebookSdk.LJII()) {
            throw new 1PtY("The SDK has not been initialized, make sure to call FacebookSdk.sdkInitialize() first.");
        }
    }
}
