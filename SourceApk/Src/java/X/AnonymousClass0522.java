package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.service.downgrade.DefaultLocalTestImpl;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0522, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0522 {
    public static final AnonymousClass0522 LIZ = new AnonymousClass0522();

    public static final String LIZ() {
        int i = AnonymousClass0528.LIZ[C052H.LJIIIIZZ().ordinal()];
        return i != 1 ? i != 2 ? "95bcaef5f85b57bef49180849da0ab20" : "365b20e8f6c343df1eff65214a0e3e74" : "9f87ed36c915115ff7febd807c9e1a23";
    }

    public static String LIZIZ() {
        Keva repo;
        LocalTestApi localTestApi = 067h.LIZ.LIZ;
        return (!((localTestApi == null ? true : localTestApi instanceof DefaultLocalTestImpl) ^ true) || (repo = Keva.getRepo("hybrid_debug_settings")) == null) ? "gecko-va.tiktokv.com" : repo.getString("gecko_host_spinner", "gecko-va.tiktokv.com");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0073 A[Catch: Exception -> 0x00a8, TRY_LEAVE, TryCatch #2 {Exception -> 0x00a8, blocks: (B:28:0x0073, B:36:0x00a0, B:23:0x0061, B:25:0x0064, B:27:0x0067, B:29:0x0081, B:31:0x0087, B:32:0x008b, B:34:0x0091), top: B:54:0x0061, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<java.util.regex.Pattern> LIZJ() {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0522.LIZJ():java.util.List");
    }

    public static 02xh LIZLLL() {
        Object obj;
        Context contextLIZ = 030C.LIZ();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = contextLIZ.getFilesDir();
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
        02xh r4 = new 02xh(file, "offlineX");
        03Bf.LJFF(r4);
        return r4;
    }
}
