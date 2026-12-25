package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C156303jY {
    public static final C156303jY LJ = new C156303jY();
    public 02xh LIZ;
    public 02xh LIZIZ;
    public 02xh LIZJ;
    public 02xh LIZLLL;

    public C156303jY() {
        Context contextLJ;
        try {
            contextLJ = C143103hQ.LJ();
        } catch (Throwable unused) {
        }
        this.LIZ = new 02xh(contextLJ != null ? LIZ(contextLJ).getAbsolutePath() : _UrlKt.FRAGMENT_ENCODE_SET, "npth");
        this.LIZIZ = new 02xh(this.LIZ, "asdawd");
        this.LIZJ = new 02xh(this.LIZ, "selflib");
        this.LIZLLL = new 02xh(this.LIZ, "PriorityMonitor");
        if (this.LIZ.exists()) {
            return;
        }
        this.LIZ.mkdirs();
    }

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
}
