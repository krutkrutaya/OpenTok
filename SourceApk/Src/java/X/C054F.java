package X;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.UserManager;
import com.google.android.gms.common.ConnectionResult;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.054F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C054F {
    public static final String GOOGLE_PLAY_SERVICES_PACKAGE = "com.google.android.gms";
    public static final int GOOGLE_PLAY_SERVICES_VERSION_CODE = 12451000;
    public static boolean zza;
    public static boolean zzb;
    public static final AtomicBoolean sCanceledAvailabilityNotification = new AtomicBoolean();
    public static final AtomicBoolean zzc = new AtomicBoolean();

    public static void cancelAvailabilityErrorNotifications(Context context) {
        if (sCanceledAvailabilityNotification.getAndSet(true)) {
            return;
        }
        try {
            NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
            if (notificationManager != null) {
                notificationManager.cancel(10436);
            }
        } catch (SecurityException unused) {
        }
    }

    public static void enableUsingApkIndependentContext() {
        zzc.set(true);
    }

    public static void ensurePlayServicesAvailable(Context context, int i) {
        int iIsGooglePlayServicesAvailable = C2443053g.getInstance().isGooglePlayServicesAvailable(context, i);
        if (iIsGooglePlayServicesAvailable != 0) {
            Intent errorResolutionIntent = C2443053g.getInstance().getErrorResolutionIntent(context, iIsGooglePlayServicesAvailable, "e");
            new StringBuilder(String.valueOf(iIsGooglePlayServicesAvailable).length() + 46);
            if (errorResolutionIntent != null) {
                throw new 0qxe(iIsGooglePlayServicesAvailable, "Google Play Services not available", errorResolutionIntent);
            }
            throw new 0QZ3(iIsGooglePlayServicesAvailable);
        }
    }

    public static int getApkVersion(Context context) {
        try {
            return 00fM.Z3(context.getPackageManager(), "com.google.android.gms", 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return 0;
        }
    }

    public static int getClientVersion(Context context) {
        PackageInfo packageInfoLIZIZ;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            packageInfoLIZIZ = C059X.LIZ(context).LIZIZ(128, context.getPackageName());
        } catch (PackageManager.NameNotFoundException unused) {
            packageInfoLIZIZ = null;
        }
        if (packageInfoLIZIZ == null || (applicationInfo = packageInfoLIZIZ.applicationInfo) == null || (bundle = applicationInfo.metaData) == null) {
            return -1;
        }
        return bundle.getInt("com.google.android.gms.version", -1);
    }

    public static PendingIntent getErrorPendingIntent(int i, Context context, int i2) {
        return C2443053g.getInstance().getErrorResolutionPendingIntent(context, i, i2);
    }

    public static String getErrorString(int i) {
        return ConnectionResult.LLFZ(i);
    }

    public static Intent getGooglePlayServicesAvailabilityRecoveryIntent(int i) {
        return C2443053g.getInstance().getErrorResolutionIntent(null, i, null);
    }

    public static Context getRemoteContext(Context context) {
        try {
            return 00fM.m4(3, context, "com.google.android.gms");
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public static Resources getRemoteResource(Context context) {
        try {
            return context.getPackageManager().getResourcesForApplication("com.google.android.gms");
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public static boolean honorsDebugCertificates(Context context) {
        if (!zzb) {
            try {
                PackageInfo packageInfoLIZIZ = C059X.LIZ(context).LIZIZ(Build.VERSION.SDK_INT >= 28 ? 134217792 : 64, "com.google.android.gms");
                C267405Cd.LIZ(context);
                if (packageInfoLIZIZ == null || C267405Cd.LIZJ(packageInfoLIZIZ, false) || !C267405Cd.LIZJ(packageInfoLIZIZ, true)) {
                    zza = false;
                } else {
                    zza = true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            } finally {
                zzb = true;
            }
        }
        return zza || !"user".equals(Build.TYPE);
    }

    public static int isGooglePlayServicesAvailable(Context context) {
        return isGooglePlayServicesAvailable(context, GOOGLE_PLAY_SERVICES_VERSION_CODE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fc, code lost:
    
        if (r3.signatures[0].equals(r6.signatures[0]) != false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int isGooglePlayServicesAvailable(android.content.Context r9, int r10) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C054F.isGooglePlayServicesAvailable(android.content.Context, int):int");
    }

    public static boolean isGooglePlayServicesUid(Context context, int i) {
        return C219581PBm.LIZ(context, i);
    }

    public static boolean isPlayServicesPossiblyUpdating(Context context, int i) {
        if (i == 18) {
            return true;
        }
        if (i == 1) {
            return zza(context, "com.google.android.gms");
        }
        return false;
    }

    public static boolean isPlayStorePossiblyUpdating(Context context, int i) {
        if (i == 9) {
            return zza(context, "com.android.vending");
        }
        return false;
    }

    public static boolean isRestrictedUserProfile(Context context) {
        Object objB2 = 00fM.B2(context, "user");
        C144104lC.LJIIIZ(objB2);
        Bundle applicationRestrictions = ((UserManager) objB2).getApplicationRestrictions(context.getPackageName());
        return applicationRestrictions != null && "true".equals(applicationRestrictions.getString("restricted_profile"));
    }

    public static boolean isSidewinderDevice(Context context) {
        if (C2598059f.LIZIZ == null) {
            C2598059f.LIZIZ = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return C2598059f.LIZIZ.booleanValue();
    }

    public static boolean isUserRecoverableError(int i) {
        return i == 1 || i == 2 || i == 3 || i == 9;
    }

    public static boolean uidHasPackageName(Context context, int i, String str) {
        return C219581PBm.LIZIZ(context, i, str);
    }

    public static boolean zza(Context context, String str) {
        ApplicationInfo applicationInfoW3;
        boolean zEquals = str.equals("com.google.android.gms");
        try {
            Iterator<PackageInstaller.SessionInfo> it2 = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
            while (it2.hasNext()) {
                if (str.equals(it2.next().getAppPackageName())) {
                    return true;
                }
            }
            applicationInfoW3 = 00fM.W3(context.getPackageManager(), str, 8192);
        } catch (PackageManager.NameNotFoundException | Exception unused) {
        }
        return zEquals ? applicationInfoW3.enabled : applicationInfoW3.enabled && !isRestrictedUserProfile(context);
    }
}
