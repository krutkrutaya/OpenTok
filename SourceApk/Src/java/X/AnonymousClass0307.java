package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0307, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0307 {
    public static SharedPreferences LIZ;

    public static File LIZ(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static SharedPreferences.Editor LIZIZ(Context context) {
        return LJI(context).edit();
    }

    public static int LIZJ(int i, Context context, String str) {
        try {
            return LJI(context).getInt(str, i);
        } catch (Throwable unused) {
            return i;
        }
    }

    public static long LIZLLL(Context context, String str, long j) {
        try {
            return LJI(context).getLong(str, j);
        } catch (Throwable unused) {
            return j;
        }
    }

    public static String LJ(Context context, String str, String str2) {
        try {
            return LJI(context).getString(str, str2);
        } catch (Throwable unused) {
            return str2;
        }
    }

    public static boolean LJFF(Context context, String str, boolean z) {
        try {
            return LJI(context).getBoolean(str, z);
        } catch (Throwable unused) {
            return z;
        }
    }

    public static SharedPreferences LJI(Context context) {
        if (LIZ == null) {
            LIZ = context.getSharedPreferences("cold_boot_sp", 0);
        }
        return LIZ;
    }

    public static void LJII(int i, Context context) {
        LIZIZ(context).putInt("key_gson_get_adapter_1", i).apply();
    }
}
