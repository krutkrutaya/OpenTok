package X;

import android.app.AppOpsManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C106703bY {
    public static Boolean LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;

    public static String LIZ(String str, List<Pair<String, String>> list) {
        StringBuilder sb = new StringBuilder(str);
        if (str.indexOf(63) < 0) {
            sb.append("?");
        } else {
            sb.append("&");
        }
        sb.append(05n4.LIZJ(list));
        return sb.toString();
    }

    public static String LIZIZ(String str, Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                arrayList.add(new Pair(entry.getKey(), entry.getValue()));
            }
        }
        return LIZ(str, arrayList);
    }

    public static int LIZJ(Context context) {
        int iLIZLLL = LIZLLL(context);
        if (iLIZLLL < 0) {
            return -1;
        }
        return iLIZLLL;
    }

    public static int LIZLLL(Context context) {
        if (context == null) {
            return -1;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                return ((Boolean) Reflect.on((NotificationManager) 00fM.B2(context, "notification")).call("areNotificationsEnabled").get()).booleanValue() ? 1 : 0;
            } catch (Exception unused) {
            }
        }
        try {
            AppOpsManager appOpsManager = (AppOpsManager) 00fM.B2(context, "appops");
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            String packageName = 00fM.M3(context).getPackageName();
            int i = applicationInfo.uid;
            Reflect reflectOn = Reflect.on(appOpsManager);
            Class<?> cls = Integer.TYPE;
            return ((Integer) reflectOn.call("checkOpNoThrow", new Class[]{cls, cls, String.class}, Integer.valueOf(((Integer) reflectOn.field("OP_POST_NOTIFICATION", cls).get()).intValue()), Integer.valueOf(i), packageName).get()).intValue() == 0 ? 1 : 0;
        } catch (Throwable unused2) {
            return -2;
        }
    }

    public static long LJ() {
        String str;
        long j = LIZIZ;
        if (j == 0) {
            if (0VYE.LIZIZ == null) {
                synchronized (0VYE.class) {
                    if (0VYE.LIZIZ == null) {
                        0VYE.LIZIZ = new 0VYE();
                    }
                }
            }
            0VYE r0 = 0VYE.LIZIZ;
            r0.getClass();
            try {
                Object objLIZ = r0.LIZ();
                str = (String) objLIZ.getClass().getMethod("get", String.class).invoke(objLIZ, "log.tag.push.timestamp");
            } catch (IllegalArgumentException e) {
                throw e;
            } catch (Throwable unused) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!TextUtils.isEmpty(str)) {
                try {
                    LIZIZ = CastLongProtector.parseLong(str);
                } catch (Throwable unused2) {
                    LIZIZ = -1L;
                }
                LIZJ = System.currentTimeMillis();
                return LIZIZ;
            }
            LIZIZ = -1L;
        } else if (j != -1) {
            return j + (System.currentTimeMillis() - LIZJ);
        }
        return System.currentTimeMillis();
    }

    public static int LJFF(Context context) {
        if (context == null) {
            return -1;
        }
        try {
            GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
            int iC4 = 00fM.c4(googleApiAvailability, context);
            if (iC4 != 0) {
                googleApiAvailability.isUserResolvableError(iC4);
            }
            return iC4;
        } catch (Exception unused) {
            return -1;
        }
    }

    public static boolean LJI(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            str = 0H46.LIZ().LIZIZ("ro.build.version.emui");
        }
        if (!TextUtils.isEmpty(str) && str.toLowerCase().startsWith("emotionui")) {
            return true;
        }
        try {
            str2 = Build.BRAND;
        } catch (Throwable unused) {
        }
        if (C03T3.LJ(str2) || !str2.toLowerCase().startsWith("huawei")) {
            String str3 = Build.MANUFACTURER;
            if (!C03T3.LJ(str3)) {
                if (str3.toLowerCase().startsWith("huawei")) {
                }
            }
            return false;
        }
        return true;
    }

    public static boolean LJII(Context context) {
        Boolean bool = LIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        String strLIZ = C039I.LIZ(context);
        boolean z = false;
        if (strLIZ != null) {
            if (strLIZ.contains(":")) {
                return false;
            }
            if (strLIZ.equals(context.getPackageName())) {
                z = true;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        LIZ = boolValueOf;
        return boolValueOf.booleanValue();
    }
}
