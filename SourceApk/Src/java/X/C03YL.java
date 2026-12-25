package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.03YL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03YL {
    public static final C02zH LIZ;
    public static final C03D8 LIZIZ;
    public static final C03D8 LIZJ;
    public static final C02zH LIZLLL;
    public static final C02zH LJ;
    public static final C02zH LJFF;

    static {
        02yg r1 = 02yg.NONE;
        LIZ = C02zF.LIZIZ(r1, new C03YQ());
        C03D8 c03d8 = C03D8.INSTANCE;
        LIZIZ = c03d8;
        LIZJ = c03d8;
        LIZLLL = C02zF.LIZIZ(r1, new C03YV());
        LJ = C02zF.LIZIZ(r1, new C03YY());
        LJFF = C02zF.LIZJ(new C092103Yc());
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

    public static final List LIZIZ(02xh r8, String str, String str2) {
        try {
            File[] fileArrListFiles = C08OQ.LJJIFFI(r8, str2).listFiles();
            if (fileArrListFiles == null) {
                return C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                String name = file.getName();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('.');
                if (w.LJJIIZ(name, 02y4.LIZIZ(sbLIZ), false)) {
                    arrayList.add(file);
                }
            }
            return arrayList;
        } catch (Throwable unused) {
            return C03FD.INSTANCE;
        }
    }

    public static final Set<String> LIZJ() {
        Set<String> setLJLZ;
        Context contextLIZ = C030C.LIZ();
        try {
            String[] strArr = 00fM.Z3(contextLIZ.getPackageManager(), contextLIZ.getPackageName(), 0).splitNames;
            return (strArr == null || (setLJLZ = C03BU.LJLZ(strArr)) == null) ? C03D8.INSTANCE : setLJLZ;
        } catch (Throwable unused) {
            return C03D8.INSTANCE;
        }
    }

    public static final Set<String> LIZLLL() {
        try {
            return 06Y8.LJIILL(07Gy.LIZJ.LJ(), LIZIZ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("!!ERROR!!\n");
            sbLIZ.append(0Bd0.LIZIZ(th));
            return Collections.singleton(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final int LJ() {
        return ((Number) LIZ.getValue()).intValue();
    }
}
