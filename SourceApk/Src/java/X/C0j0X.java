package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.0J0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0X {
    public final Context LIZ;
    public final String LIZIZ;
    public final List<Pattern> LIZJ;
    public final List<Uri> LIZLLL;
    public final String LJ;
    public final C0J0U LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C0J0X(C0J0W c0j0w) throws Throwable {
        Object obj;
        Context context = c0j0w.LIZ;
        if (context == null) {
            throw new IllegalArgumentException("context == null");
        }
        Context contextM3 = 00fM.M3(context);
        if (contextM3 == null) {
            this.LIZ = c0j0w.LIZ;
        } else {
            this.LIZ = contextM3;
        }
        if (TextUtils.isEmpty(c0j0w.LIZJ)) {
            this.LJI = C0AWJ.LIZJ(this.LIZ);
        } else {
            this.LJI = c0j0w.LIZJ;
        }
        if (TextUtils.isEmpty(c0j0w.LIZIZ)) {
            throw new IllegalArgumentException("accessKey empty");
        }
        this.LIZIZ = c0j0w.LIZIZ;
        if (TextUtils.isEmpty(c0j0w.LJIIIIZZ)) {
            throw new IllegalArgumentException("host empty");
        }
        this.LJII = c0j0w.LJIIIIZZ;
        this.LIZJ = c0j0w.LJFF;
        List<Uri> list = c0j0w.LJI;
        if (list == null) {
            Uri[] uriArr = new Uri[1];
            Context context2 = this.LIZ;
            File file = 038B.LIZJ;
            if (file == null || !038B.LJ) {
                try {
                    038B.LIZJ = context2.getFilesDir();
                } catch (Throwable th) {
                    Context applicationContext = null;
                    try {
                        Class<?> cls = Class.forName("android.app.ActivityThread");
                        Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                        Field declaredField = cls.getDeclaredField("mInitialApplication");
                        declaredField.setAccessible(true);
                        obj = declaredField.get(objInvoke);
                    } catch (Exception e) {
                        PrintStream printStream = System.out;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Error: ");
                        sbLIZ.append(e.getMessage());
                        printStream.println(02y4.LIZIZ(sbLIZ));
                    }
                    if (!(obj instanceof Application)) {
                        System.out.println("Error: mInitialApplication is not an instance of Application");
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(th.getMessage());
                        sbLIZ2.append(":");
                        sbLIZ2.append(C049L.LIZJ());
                        sbLIZ2.append(" applicationContext is null");
                        throw new Throwable(02y4.LIZIZ(sbLIZ2));
                    }
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream2 = System.out;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Application context obtained through ActivityThread: ");
                    sbLIZ3.append(applicationContext);
                    printStream2.println(02y4.LIZIZ(sbLIZ3));
                    if (applicationContext != null) {
                        038B.LIZJ = applicationContext.getFilesDir();
                        C049L.LIZ(applicationContext);
                    }
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append(th.getMessage());
                    sbLIZ22.append(":");
                    sbLIZ22.append(C049L.LIZJ());
                    sbLIZ22.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ22));
                }
                file = 038B.LIZJ;
            }
            uriArr[0] = Uri.fromFile(new 02xh(file, "gecko_offline_res_x"));
            this.LIZLLL = Arrays.asList(uriArr);
        } else {
            this.LIZLLL = list;
        }
        this.LJ = c0j0w.LJII;
        this.LJFF = c0j0w.LIZLLL;
        String str = c0j0w.LJIIIZ;
        this.LJIIIIZZ = str;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("region == null");
        }
    }
}
