package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0HCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCA {
    public static 02xh LIZ;
    public static 02xh LIZIZ;
    public static 02xh LIZJ;
    public static 02xh LIZLLL;
    public static 02xh LJ;
    public static 02xh LJFF;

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

    public static synchronized File LIZIZ() {
        if (LIZIZ == null) {
            02xh r2 = new 02xh(LJI(), "flush");
            if (!r2.exists()) {
                r2.mkdirs();
            }
            LIZIZ = r2;
        }
        return LIZIZ;
    }

    public static synchronized File LIZJ() {
        try {
        } catch (Exception e) {
            04Lx.LIZIZ("header", e);
        }
        if (LJFF == null) {
            02xh r2 = new 02xh(LJI(), "header");
            if (!r2.exists()) {
                r2.mkdirs();
            }
            LJFF = r2;
        }
        return LJFF;
    }

    public static synchronized File LIZLLL() {
        if (LJ == null) {
            02xh r2 = new 02xh(LJI(), "log");
            if (!r2.exists()) {
                r2.mkdirs();
            }
            LJ = r2;
        }
        return LJ;
    }

    public static synchronized File LJ() {
        if (LIZJ == null) {
            02xh r2 = new 02xh(LJI(), "persistent");
            if (!r2.exists()) {
                r2.mkdirs();
            }
            LIZJ = r2;
        }
        return LIZJ;
    }

    public static synchronized File LJFF() {
        if (LIZ == null) {
            try {
                String strLIZ = 039I.LIZ(046U.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ.replace(".", "_").replace(":", "-"));
                sbLIZ.append(".bin");
                02xh r1 = new 02xh(LJ(), 02y4.LIZIZ(sbLIZ));
                if (!r1.exists()) {
                    r1.createNewFile();
                }
                LIZ = r1;
            } catch (Exception e) {
                04Lx.LIZIZ("prepare PersistentFile fail.", e);
            }
        }
        return LIZ;
    }

    public static synchronized File LJI() {
        if (LIZLLL == null) {
            02xh r2 = new 02xh(LIZ(046U.LIZ), "apm6_sdk");
            LIZLLL = r2;
            if (!r2.exists()) {
                LIZLLL.mkdirs();
            }
        }
        return LIZLLL;
    }
}
