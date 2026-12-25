package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0qaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191530qaz {
    public static boolean LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static String LIZLLL;
    public static boolean LJ;

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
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
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append('/');
        sbLIZ.append(LJ ? "MinisNativeRuntime/Library/Caches/minis_debug" : "MinisNativeRuntime/Library/Caches/minis");
        sbLIZ.append('/');
        sbLIZ.append(LIZJ);
        sbLIZ.append("/code");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(Context context, String str) {
        String strLJIILIIL;
        if (LIZ) {
            strLJIILIIL = LJI();
        } else {
            strLJIILIIL = LJIILIIL(context);
            if (strLJIILIIL == null) {
                strLJIILIIL = "";
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append("/MinisNativeRuntime/Library/Caches/minis/");
        sbLIZ.append(str);
        sbLIZ.append("/code");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append('/');
        sbLIZ.append(LJ ? "MinisNativeRuntime/Library/Caches/minis_debug" : "MinisNativeRuntime/Library/Caches/minis");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append("/MinisNativeRuntime/Documents/");
        sbLIZ.append(LIZLLL);
        sbLIZ.append('/');
        sbLIZ.append(LIZJ);
        sbLIZ.append("/arch");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(Context context) {
        String strLJIILIIL;
        if (LIZ) {
            strLJIILIIL = LJI();
        } else {
            strLJIILIIL = LJIILIIL(context);
            if (strLJIILIIL == null) {
                strLJIILIIL = "";
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append("/MinisNativeRuntime/Library/Caches/minis_debug");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI() {
        String strLJIILIIL;
        String str = LIZIZ;
        if (str != null) {
            return str;
        }
        Context contextLIZ = 030C.LIZ();
        return (contextLIZ == null || (strLJIILIIL = LJIILIIL(contextLIZ)) == null) ? "" : strLJIILIIL;
    }

    public static String LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append('/');
        sbLIZ.append(LJ ? "MinisNativeRuntime/Library/Caches/minis_debug_pkgs" : "MinisNativeRuntime/Library/Caches/minis_pkgs");
        sbLIZ.append("/pkgs_config.json");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append('/');
        sbLIZ.append(LJ ? "MinisNativeRuntime/Library/Caches/minis_debug_pkgs" : "MinisNativeRuntime/Library/Caches/minis_pkgs");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIIZ(Context context) {
        String strLJIILIIL;
        if (LIZ) {
            strLJIILIIL = LJI();
        } else {
            strLJIILIIL = LJIILIIL(context);
            if (strLJIILIIL == null) {
                strLJIILIIL = "";
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append("/MinisNativeRuntime/Library/Caches/minis_pkgs");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append("/MinisNativeRuntime/Library/Caches/plugins");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append("/MinisNativeRuntime/Documents/");
        sbLIZ.append(LIZLLL);
        sbLIZ.append('/');
        sbLIZ.append(LIZJ);
        sbLIZ.append("/sandbox");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append("/MinisNativeRuntime/Documents/");
        sbLIZ.append(LIZLLL);
        sbLIZ.append('/');
        sbLIZ.append(LIZJ);
        sbLIZ.append("/temp");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIILIIL(Context context) {
        File fileLIZ;
        try {
            fileLIZ = LIZ(context);
        } catch (Throwable unused) {
            fileLIZ = null;
        }
        if (fileLIZ == null) {
            return null;
        }
        try {
            return fileLIZ.getAbsolutePath();
        } catch (Throwable unused2) {
            return null;
        }
    }
}
