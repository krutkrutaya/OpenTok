package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.Set;
import java.util.zip.ZipEntry;

/* renamed from: X.0q1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181840q1c {
    public static final Set<String> LIZ = new HashSet();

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

    public static void LIZIZ(Closeable closeable) throws IOException {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
        }
    }

    public static synchronized boolean LIZJ(Context context) {
        if (TextUtils.isEmpty("standalone_fileinfo")) {
            return false;
        }
        Set<String> set = LIZ;
        if (((HashSet) set).contains("standalone_fileinfo")) {
            return true;
        }
        try {
            03w8.LIZIZ("standalone_fileinfo");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("standalone_fileinfo");
            03w8.LIZLLL(jUptimeMillis, "standalone_fileinfo");
            03w8.LIZJ(jUptimeMillis, "standalone_fileinfo");
            03w8.LIZ("standalone_fileinfo");
            ((HashSet) set).add("standalone_fileinfo");
            return true;
        } catch (UnsatisfiedLinkError unused) {
            if (context != null && LIZ(context) != null) {
                02xh r2 = new 02xh(LIZ(context), "libso");
                if (r2.exists() || r2.mkdirs() || r2.exists()) {
                    02xh r1 = new 02xh(r2, System.mapLibraryName("standalone_fileinfo"));
                    if (r1.exists()) {
                        r1.delete();
                    }
                    if (LIZLLL(context, r1) != null) {
                        return false;
                    }
                    try {
                        System.load(r1.getAbsolutePath());
                        ((HashSet) LIZ).add("standalone_fileinfo");
                        return true;
                    } catch (Throwable unused2) {
                        return false;
                    }
                }
            }
            return false;
        } catch (Throwable unused3) {
            return false;
        }
    }

    public static String LIZLLL(Context context, 02xh r10) throws IOException {
        InputStream inputStream;
        097k r5;
        03BB r3;
        03BB r8 = null;
        try {
            r5 = new 097k(new 02xh(context.getApplicationInfo().sourceDir));
            try {
                String strMapLibraryName = System.mapLibraryName("standalone_fileinfo");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lib/");
                String strSubstring = Build.CPU_ABI;
                sbLIZ.append(strSubstring);
                sbLIZ.append("/");
                sbLIZ.append(strMapLibraryName);
                ZipEntry entry = r5.getEntry(02y4.LIZIZ(sbLIZ));
                if (entry == null) {
                    int iIndexOf = strSubstring.indexOf(45);
                    if (iIndexOf > 0) {
                        strSubstring = strSubstring.substring(0, iIndexOf);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("lib/");
                    sbLIZ2.append(strSubstring);
                    sbLIZ2.append("/");
                    sbLIZ2.append(strMapLibraryName);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    entry = r5.getEntry(strLIZIZ);
                    if (entry == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("library entry not found in apk: ");
                        sbLIZ3.append(strLIZIZ);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                        LIZIZ(r5);
                        return strLIZIZ2;
                    }
                }
                if (!r10.createNewFile() && !r10.exists()) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("cannot create ");
                    sbLIZ4.append(r10.getAbsolutePath());
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                    LIZIZ(r5);
                    return strLIZIZ3;
                }
                inputStream = r5.getInputStream(entry);
                try {
                    r3 = new 03BB(r10);
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    byte[] bArr = new byte[16384];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i <= 0) {
                            r10.setReadable(true, false);
                            r10.setExecutable(true, false);
                            LIZIZ(r3);
                            LIZIZ(inputStream);
                            LIZIZ(r5);
                            return null;
                        }
                        r3.write(bArr, 0, i);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r8 = r3;
                    try {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(th.getClass().getSimpleName());
                        sbLIZ5.append(": ");
                        sbLIZ5.append(th.getMessage());
                        return 02y4.LIZIZ(sbLIZ5);
                    } finally {
                        LIZIZ(r8);
                        LIZIZ(inputStream);
                        LIZIZ(r5);
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            inputStream = null;
            r5 = null;
        }
    }
}
