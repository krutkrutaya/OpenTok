package X;

import android.app.AppOpsManager;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.provider.Settings;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.13un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1562813un {
    public static final String LIZ = C1562813un.class.getCanonicalName();

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7SaYS7JCKpotS6POHFh4OUtvTMXY7mdpIVljU7cZtg2Lwr3iwXIdqSVWsFDisMobh3x3Fu7bA1szMfNLknvgMyncrec2JRHUUDvEKMLRr6aYlTA7/FGoWNPRoxb4L6v+WjBnkmLj3bdr5DYTB3b8wPtBMRioOgCZTqS6ITEJfPMFURratjW3yI8yQyrNG55L6xKOEA7OsfYXrtNL/A9vCO26Do/zErYG9pcOgPTyI/BASPI8QKKvBpHiYR8hS3S0FVMN33EVKfDPVKUs+NAj4jNGgAJwQKc=", null));
    }

    public static boolean LIZIZ(Context context) {
        String str = Build.MANUFACTURER;
        str.getClass();
        if (str.equals("Xiaomi")) {
            try {
                AppOpsManager appOpsManager = (AppOpsManager) 00fM.B2(context, "appops");
                Class<?> cls = appOpsManager.getClass();
                Class<?> cls2 = Integer.TYPE;
                if (((Integer) cls.getMethod("checkOpNoThrow", cls2, cls2, String.class).invoke(appOpsManager, 10021, Integer.valueOf(Process.myUid()), context.getPackageName())).intValue() != 0) {
                    return false;
                }
            } catch (Exception e) {
                06Q7.LJFF(LIZ, "not support", e);
            }
        }
        return true;
    }

    public static void LIZJ(Context context, String str) {
        String str2 = LIZ;
        try {
            PackageInfo packageInfoZ3 = 00fM.Z3(context.getPackageManager(), str, 0);
            if (packageInfoZ3 != null) {
                Intent intent = new Intent("android.intent.action.MAIN", (Uri) null);
                intent.addCategory("android.intent.category.LAUNCHER");
                intent.setPackage(packageInfoZ3.packageName);
                List listLJJJJ = C052003Ir.LJJJJ(context.getPackageManager(), intent, 0, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7SaYS7JCKpotS6POHFh4OUtvTMXY7mdpIVljfpYcjSe84EDQsJUDWh48OEOxi5c84ynFeAHV93r6wWdL8pbj6akpx/acSp+Arh8jsXTXsemPXN96q81S+KMYwTpRHvQ+D/QcC1BthYiaE9c=", null));
                06Q7.LJ("PermissionPageManager", "resolveinfoList" + listLJJJJ.size());
                for (int i = 0; i < listLJJJJ.size(); i++) {
                    06Q7.LJ("PermissionPageManager", ((ResolveInfo) ListProtector.get(listLJJJJ, i)).activityInfo.packageName + ((ResolveInfo) ListProtector.get(listLJJJJ, i)).activityInfo.name);
                }
                try {
                    ResolveInfo resolveInfo = (ResolveInfo) listLJJJJ.iterator().next();
                    if (resolveInfo != null) {
                        ActivityInfo activityInfo = resolveInfo.activityInfo;
                        String str3 = activityInfo.packageName;
                        String str4 = activityInfo.name;
                        Intent intent2 = new Intent("android.intent.action.MAIN");
                        intent2.addCategory("android.intent.category.LAUNCHER");
                        intent2.setComponent(new ComponentName(str3, str4));
                        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent2, 1207965697);
                        LIZ(context, intent2);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    LJ(context);
                    06Q7.LJFF(str2, "doStartApplicationWithPackageName: ", e);
                    return;
                }
            }
        } catch (PackageManager.NameNotFoundException e2) {
            06Q7.LJFF(str2, "doStartApplicationWithPackageName: ", e2);
        }
        LJ(context);
    }

    public static String LIZLLL() {
        return 04jJ.LIZJ(IHostAppContext.class).context().getPackageName();
    }

    public static void LJ(Context context) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", context.getPackageName(), null));
        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965697);
        try {
            if (LJI(context, intent)) {
                LIZ(context, intent);
            }
        } catch (Exception e) {
            06Q7.LIZLLL(e.getMessage());
        }
    }

    public static boolean LJFF(Context context) {
        try {
            return Settings.canDrawOverlays(context);
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJI(Context context, Intent intent) {
        if (context != null) {
            try {
                return context.getPackageManager().resolveActivity(intent, 0) != null;
            } catch (Exception e) {
                06Q7.LIZLLL(e.getMessage());
            }
        }
        return false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LJII(Context context) {
        String str = Build.MANUFACTURER;
        String canonicalName = C1562813un.class.getCanonicalName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jumpPermissionPage --- name : ");
        sbLIZ.append(str);
        06Q7.LJ(canonicalName, 02y4.LIZIZ(sbLIZ));
        str.getClass();
        char c2 = 65535;
        switch (str.hashCode()) {
            case -1678088054:
                if (str.equals("Coolpad")) {
                    c2 = 0;
                    break;
                }
                break;
            case -1675632421:
                if (str.equals("Xiaomi")) {
                    c2 = 1;
                    break;
                }
                break;
            case 2427:
                if (str.equals("LG")) {
                    c2 = 2;
                    break;
                }
                break;
            case 2432928:
                if (str.equals("OPPO")) {
                    c2 = 3;
                    break;
                }
                break;
            case 2582855:
                if (str.equals("Sony")) {
                    c2 = 4;
                    break;
                }
                break;
            case 3620012:
                if (str.equals("vivo")) {
                    c2 = 5;
                    break;
                }
                break;
            case 74224812:
                if (str.equals("Meizu")) {
                    c2 = 6;
                    break;
                }
                break;
            case 1864941562:
                if (str.equals("samsung")) {
                    c2 = 7;
                    break;
                }
                break;
            case 2141820391:
                if (str.equals("HUAWEI")) {
                    c2 = '\b';
                    break;
                }
                break;
        }
        String str2 = LIZ;
        switch (c2) {
            case 0:
                LIZJ(context, "com.yulong.android.security:remote");
                break;
            case 1:
                String strLIZ = 0Tsu.LIZ("ro.miui.ui.version.name");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("goMiaoMiMainager --- rom : ");
                sbLIZ2.append(strLIZ);
                06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ2));
                Intent intent = new Intent();
                if (!"V6".equals(strLIZ) && !"V7".equals(strLIZ)) {
                    if (!"V8".equals(strLIZ) && !"V9".equals(strLIZ) && !"V10".equals(strLIZ)) {
                        LJ(context);
                        break;
                    } else {
                        intent.setAction("miui.intent.action.APP_PERM_EDITOR");
                        intent.setClassName("com.miui.securitycenter", "com.miui.permcenter.permissions.PermissionsEditorActivity");
                        intent.putExtra("extra_pkgname", LIZLLL());
                    }
                } else {
                    intent.setAction("miui.intent.action.APP_PERM_EDITOR");
                    intent.setClassName("com.miui.securitycenter", "com.miui.permcenter.permissions.AppPermissionsEditorActivity");
                    intent.putExtra("extra_pkgname", LIZLLL());
                }
                if (LJI(context, intent)) {
                    04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965697);
                    LIZ(context, intent);
                    break;
                }
                break;
            case 2:
                try {
                    Intent intent2 = new Intent(LIZLLL());
                    intent2.setComponent(new ComponentName("com.android.settings", "com.android.settings.Settings$AccessLockSummaryActivity"));
                    if (!LJI(context, intent2)) {
                        LJ(context);
                        break;
                    } else {
                        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent2, 1207965697);
                        LIZ(context, intent2);
                        break;
                    }
                } catch (Exception unused) {
                    LJ(context);
                    return;
                }
            case 3:
                LIZJ(context, "com.coloros.safecenter");
                break;
            case 4:
                try {
                    Intent intent3 = new Intent(LIZLLL());
                    intent3.setComponent(new ComponentName("com.sonymobile.cta", "com.sonymobile.cta.SomcCTAMainActivity"));
                    if (!LJI(context, intent3)) {
                        LJ(context);
                        break;
                    } else {
                        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent3, 1207965697);
                        LIZ(context, intent3);
                        break;
                    }
                } catch (Exception e) {
                    06Q7.LJFF(str2, "goSonyMainager: ", e);
                    LJ(context);
                    return;
                }
            case 5:
                LIZJ(context, "com.bairenkeji.icaller");
                break;
            case 6:
                try {
                    Intent intent4 = new Intent("com.meizu.safe.security.SHOW_APPSEC");
                    intent4.addCategory("android.intent.category.DEFAULT");
                    intent4.putExtra("packageName", LIZLLL());
                    if (!LJI(context, intent4)) {
                        LJ(context);
                        break;
                    } else {
                        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent4, 1207965697);
                        LIZ(context, intent4);
                        break;
                    }
                } catch (ActivityNotFoundException e2) {
                    06Q7.LIZLLL(e2.getMessage());
                    LJ(context);
                    return;
                }
            case Http2.TYPE_GOAWAY /* 7 */:
                LJ(context);
                break;
            case '\b':
                try {
                    Intent intent5 = new Intent(LIZLLL());
                    intent5.setFlags(268435456);
                    intent5.setComponent(new ComponentName("com.huawei.systemmanager", "com.huawei.permissionmanager.ui.MainActivity"));
                    if (!LJI(context, intent5)) {
                        LJ(context);
                        break;
                    } else {
                        04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent5, 1207965697);
                        LIZ(context, intent5);
                        break;
                    }
                } catch (Exception unused2) {
                    LJ(context);
                    return;
                }
            default:
                LJ(context);
                break;
        }
    }

    public static void LJIIIIZZ(Context context, String str) {
        Intent intent = new Intent(str);
        intent.setData(Uri.fromParts("package", context.getPackageName(), null));
        try {
            if (LJI(context, intent)) {
                04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965697);
                LIZ(context, intent);
            }
        } catch (Exception e) {
            06Q7.LIZLLL(e.getMessage());
        }
    }
}
