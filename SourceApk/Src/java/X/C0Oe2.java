package X;

import android.app.Application;
import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0OE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OE2 {
    public static String LIZ(File file) throws Throwable {
        Context appContext = ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext();
        if (LIZJ(file)) {
            return file.getAbsolutePath();
        }
        Context applicationContext = null;
        if (appContext == null) {
            C56020OCk.LIZJ("DownloadDirUtils", "getValidDownloadPath", "Context is null");
            return null;
        }
        File fileS2 = 00fM.s2(appContext, Environment.DIRECTORY_DOWNLOADS);
        if (LIZJ(fileS2)) {
            return fileS2.getAbsolutePath();
        }
        Context appContext2 = ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext();
        if (appContext2 == null) {
            return null;
        }
        File file2 = 038B.LIZJ;
        if (file2 == null || !038B.LJ) {
            try {
                038B.LIZJ = appContext2.getFilesDir();
            } catch (Throwable th) {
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
            file2 = 038B.LIZJ;
        }
        return file2.getAbsolutePath();
    }

    public static boolean LIZIZ(String str) {
        Context appContext;
        if (C56110OCt.LJFF.LJIIIIZZ("save_path_security", 1) <= 0 || (appContext = ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext()) == null || TextUtils.isEmpty(str) || str.startsWith(Environment.getDataDirectory().getAbsolutePath())) {
            return true;
        }
        try {
            File fileR2 = 00fM.r2(appContext);
            if (fileR2 != null) {
                return str.startsWith(fileR2.getParent());
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZJ(File file) {
        if (file == null) {
            return false;
        }
        try {
            if (file.exists() || file.mkdirs()) {
                return file.isDirectory();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
