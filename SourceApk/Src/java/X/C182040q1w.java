package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0q1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C182040q1w {
    public final Context LIZ;
    public String LIZIZ;

    public C182040q1w(Application application) {
        Context contextM3 = 00fM.M3(00fM.L3(application));
        this.LIZ = contextM3;
        this.LIZIZ = LIZ(contextM3).getAbsolutePath();
    }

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

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(File.separator);
        sbLIZ.append("extract-frame-");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("_hq.jpg");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(File.separator);
        sbLIZ.append("extract-frame-");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".jpg");
        return 02y4.LIZIZ(sbLIZ);
    }

    public String LIZLLL() {
        return LIZ(this.LIZ).getAbsolutePath();
    }

    public final void LJ(String str, String str2) {
        String strLIZLLL = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        String str3 = File.separator;
        sbLIZ.append(str3);
        sbLIZ.append(str);
        sbLIZ.append(str3);
        sbLIZ.append(str2);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
        02xh r1 = new 02xh(this.LIZIZ);
        if (r1.exists()) {
            return;
        }
        r1.mkdirs();
    }
}
