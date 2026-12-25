package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.079M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C079M {
    public static final /* synthetic */ int LIZ = 0;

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

    public static boolean LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("..");
        sbLIZ.append(File.separator);
        return c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ), false);
    }

    public static final File LIZJ(File file, String str) {
        return LIZLLL(file != null ? file.getPath() : null, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.File LIZLLL(java.lang.String r3, java.lang.String r4) throws java.io.IOException {
        /*
            r2 = 0
            if (r3 == 0) goto Lb
            int r0 = r3.length()     // Catch: java.io.IOException -> L4b
            if (r0 == 0) goto Lb
            r0 = 0
            goto Lc
        Lb:
            r0 = 1
        Lc:
            if (r0 == 0) goto L1c
            java.io.File r0 = new java.io.File     // Catch: java.io.IOException -> L4b
            r0.<init>(r3, r4)     // Catch: java.io.IOException -> L4b
            java.io.File r0 = r0.getCanonicalFile()     // Catch: java.io.IOException -> L4b
            java.io.File r0 = r0.getCanonicalFile()     // Catch: java.io.IOException -> L4b
            return r0
        L1c:
            boolean r0 = LIZIZ(r3)     // Catch: java.io.IOException -> L4b
            if (r0 == 0) goto L23
            return r2
        L23:
            boolean r0 = LIZIZ(r4)     // Catch: java.io.IOException -> L4b
            if (r0 == 0) goto L2a
            return r2
        L2a:
            java.io.File r0 = new java.io.File     // Catch: java.io.IOException -> L4b
            r0.<init>(r3, r4)     // Catch: java.io.IOException -> L4b
            java.io.File r0 = r0.getCanonicalFile()     // Catch: java.io.IOException -> L4b
            java.io.File r1 = r0.getCanonicalFile()     // Catch: java.io.IOException -> L4b
            java.io.File r0 = new java.io.File     // Catch: java.io.IOException -> L4b
            r0.<init>(r3)     // Catch: java.io.IOException -> L4b
            java.io.File r0 = r0.getCanonicalFile()     // Catch: java.io.IOException -> L4b
            java.io.File r0 = r0.getCanonicalFile()     // Catch: java.io.IOException -> L4b
            boolean r0 = LJI(r1, r0)     // Catch: java.io.IOException -> L4b
            if (r0 == 0) goto L4b
            return r1
        L4b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C079M.LIZLLL(java.lang.String, java.lang.String):java.io.File");
    }

    public static final File LJ(File file, String str) throws IOException {
        try {
            File canonicalFile = new File(str).getCanonicalFile().getCanonicalFile();
            if (LJI(canonicalFile, file.getCanonicalFile().getCanonicalFile())) {
                return canonicalFile;
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }

    public static final boolean LJFF(Context context, String str) throws IOException {
        File file = new File(str);
        try {
            File fileS2 = 00fM.s2(context, (String) null);
            if (fileS2 == null) {
                Intrinsics.LJIILIIL();
            }
            String parent = fileS2.getParent();
            if (parent == null) {
                Intrinsics.LJIILIIL();
            }
            String canonicalPath = new File(parent).getCanonicalPath();
            String canonicalPath2 = new File(context.getApplicationInfo().dataDir).getCanonicalPath();
            String canonicalPath3 = file.getCanonicalFile().getCanonicalFile().getCanonicalPath();
            boolean zLJJIIZ = w.LJJIIZ(canonicalPath3, canonicalPath, false) | w.LJJIIZ(canonicalPath3, canonicalPath2, false);
            if (zLJJIIZ) {
                File file2 = new File(00fM.s2(context, Environment.DIRECTORY_DCIM), "browser-photos");
                if (w.LJJIIZ(canonicalPath3, new File(new File(LIZ(context), Environment.DIRECTORY_DCIM), "browser-photos").getCanonicalFile().getCanonicalFile().getCanonicalPath(), false)) {
                    return false;
                }
                if (w.LJJIIZ(canonicalPath3, file2.getCanonicalFile().getCanonicalFile().getCanonicalPath(), false)) {
                    return false;
                }
            }
            return zLJJIIZ;
        } catch (NullPointerException e) {
            throw e;
        }
    }

    public static boolean LJI(File file, File file2) {
        boolean zEquals = false;
        try {
            File file3 = new File(file2, "/");
            08Ji r3 = 03iZ.LIZIZ(file);
            08Ji r2 = 03iZ.LIZIZ(file3);
            zEquals = ((!Intrinsics.LJI(r3.LIZ, r2.LIZ) || r3.LIZ() < r2.LIZ()) ? false : r3.LIZIZ.subList(0, r2.LIZ()).equals(r2.LIZIZ)) & (!Intrinsics.LJI(file, file2));
            return zEquals;
        } catch (IOException unused) {
            return zEquals;
        }
    }

    public static final boolean LJII(Context context, Uri uri) throws IOException {
        try {
            if (!Intrinsics.LJI(uri.getScheme(), "file") || uri.getPath() == null) {
                if (Intrinsics.LJI(uri.getScheme(), "content")) {
                    return !LJIIIIZZ(context, uri);
                }
                return true;
            }
            if (uri.getPath() == null) {
                Intrinsics.LJIILIIL();
            }
            return !LJFF(context, r0);
        } catch (IOException e) {
            throw e;
        }
    }

    public static boolean LJIIIIZZ(Context context, Uri uri) throws IOException {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
        if (parcelFileDescriptorOpenFileDescriptor == null) {
            throw new IOException("File descriptor is null");
        }
        int fd = parcelFileDescriptorOpenFileDescriptor.getFd();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/proc/self/fd/");
        sbLIZ.append(fd);
        String canonicalPath = new File(02y4.LIZIZ(sbLIZ)).getCanonicalPath();
        String canonicalPath2 = new File(context.getApplicationInfo().dataDir).getCanonicalPath();
        String str = File.separator;
        if (!w.LJIJ(canonicalPath2, str, false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(canonicalPath2);
            sbLIZ2.append(str);
            canonicalPath2 = 02y4.LIZIZ(sbLIZ2);
        }
        return w.LJJIIZ(canonicalPath, canonicalPath2, false);
    }
}
