package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C151703io extends C02zD implements Function0<File> {
    public C151703io() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final File invoke() throws Throwable {
        Object obj;
        Context contextLIZ = C030C.LIZ();
        long jLJFF = C030C.LJFF();
        File file = C038B.LIZJ;
        if (file == null || !C038B.LJ) {
            try {
                C038B.LIZJ = contextLIZ.getFilesDir();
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
                    sbLIZ2.append(049L.LIZJ());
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
                    C038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = C038B.LIZJ;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("splitcompat/");
        sbLIZ4.append(jLJFF);
        sbLIZ4.append("/libs/");
        return new 02xh(file, 02y4.LIZIZ(sbLIZ4));
    }
}
