package X;

import android.app.Application;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.os.Environment;
import android.text.TextUtils;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.PrintStream;
import java.io.StringWriter;
import java.lang.reflect.Field;

/* renamed from: X.0BmN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmN {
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
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void LIZIZ(0aid r1, String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            r1.LIZ(Boolean.FALSE);
        } else if (04Nt.LJJIJ(str)) {
            04Nt.LJJIIZI(r1, str, z);
        } else {
            r1.LIZ(Boolean.valueOf(new C751302xh(str).exists()));
        }
    }

    public static boolean LIZJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return 04Nt.LJJIJ(str) ? 04Nt.LJJIIZI((0aid) null, str, false) : new C751302xh(str).exists();
    }

    public static void LIZLLL(Closeable closeable) throws IOException {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (Exception unused) {
        }
    }

    public static void LJ(String str, String str2) throws Throwable {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        C751302xh c751302xh = new C751302xh(str);
        if (!c751302xh.exists() || !c751302xh.isDirectory() || (fileArrListFiles = c751302xh.listFiles()) == null || fileArrListFiles.length == 0) {
            return;
        }
        C751302xh c751302xh2 = new C751302xh(str2);
        if (!c751302xh2.exists() || !c751302xh2.isDirectory()) {
            c751302xh2.mkdirs();
        }
        for (File file : fileArrListFiles) {
            if (file.isDirectory()) {
                String path = file.getPath();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(file.getName());
                sbLIZ.append(File.separator);
                LJ(path, C753602y4.LIZIZ(sbLIZ));
            } else {
                String path2 = file.getPath();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(file.getName());
                LJIIIZ(path2, C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static boolean LJFF(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || !new C751302xh(str).exists()) {
            return false;
        }
        LJII(str2, true);
        return LJIIIZ(str, str2);
    }

    public static void LJI(InputStream inputStream, 03BB r4) throws IOException {
        byte[] bArr = new byte[8192];
        while (true) {
            try {
                int i = inputStream.read(bArr);
                if (i == -1) {
                    break;
                } else {
                    r4.write(bArr, 0, i);
                }
            } catch (Exception unused) {
            } catch (Throwable th) {
                LIZLLL(inputStream);
                LIZLLL(r4);
                throw th;
            }
        }
        r4.flush();
        LIZLLL(inputStream);
        LIZLLL(r4);
    }

    public static void LJII(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C751302xh c751302xh = new C751302xh(str);
        if (c751302xh.exists()) {
            return;
        }
        if (!z) {
            c751302xh.mkdirs();
            return;
        }
        try {
            File parentFile = c751302xh.getParentFile();
            if (!parentFile.exists()) {
                parentFile.mkdirs();
            }
            c751302xh.createNewFile();
        } catch (IOException unused) {
        }
    }

    public static void LJIIIIZZ(File file) {
        if (!file.exists()) {
            file.mkdirs();
        }
        file.exists();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0049 A[Catch: IOException -> 0x005c, TryCatch #15 {IOException -> 0x005c, blocks: (B:23:0x0044, B:25:0x0049, B:27:0x004e, B:29:0x0053), top: B:75:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e A[Catch: IOException -> 0x005c, TryCatch #15 {IOException -> 0x005c, blocks: (B:23:0x0044, B:25:0x0049, B:27:0x004e, B:29:0x0053), top: B:75:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0053 A[Catch: IOException -> 0x005c, TRY_LEAVE, TryCatch #15 {IOException -> 0x005c, blocks: (B:23:0x0044, B:25:0x0049, B:27:0x004e, B:29:0x0053), top: B:75:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006a A[Catch: IOException -> 0x0077, TryCatch #0 {IOException -> 0x0077, blocks: (B:39:0x0065, B:41:0x006a, B:43:0x006f, B:45:0x0074), top: B:67:0x0065 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006f A[Catch: IOException -> 0x0077, TryCatch #0 {IOException -> 0x0077, blocks: (B:39:0x0065, B:41:0x006a, B:43:0x006f, B:45:0x0074), top: B:67:0x0065 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0074 A[Catch: IOException -> 0x0077, TRY_LEAVE, TryCatch #0 {IOException -> 0x0077, blocks: (B:39:0x0065, B:41:0x006a, B:43:0x006f, B:45:0x0074), top: B:67:0x0065 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0085 A[Catch: IOException -> 0x0092, TryCatch #4 {IOException -> 0x0092, blocks: (B:51:0x0080, B:53:0x0085, B:55:0x008a, B:57:0x008f), top: B:71:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x008a A[Catch: IOException -> 0x0092, TryCatch #4 {IOException -> 0x0092, blocks: (B:51:0x0080, B:53:0x0085, B:55:0x008a, B:57:0x008f), top: B:71:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008f A[Catch: IOException -> 0x0092, TRY_LEAVE, TryCatch #4 {IOException -> 0x0092, blocks: (B:51:0x0080, B:53:0x0085, B:55:0x008a, B:57:0x008f), top: B:71:0x0080 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(java.lang.String r11, java.lang.String r12) throws java.lang.Throwable {
        /*
            r4 = 0
            java.lang.String r1 = "mounted"
            java.lang.String r0 = X.C128000fM.Y3()     // Catch: java.lang.Exception -> L93
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Exception -> L93
            if (r0 == 0) goto L93
            r10 = 0
            X.02yC r3 = new X.02yC     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L5d java.io.FileNotFoundException -> L78
            r3.<init>(r11)     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L5d java.io.FileNotFoundException -> L78
            X.03BB r2 = new X.03BB     // Catch: java.lang.Throwable -> L3f java.io.IOException -> L57 java.io.FileNotFoundException -> L59
            r2.<init>(r12)     // Catch: java.lang.Throwable -> L3f java.io.IOException -> L57 java.io.FileNotFoundException -> L59
            java.nio.channels.FileChannel r5 = r3.getChannel()     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L5f java.io.FileNotFoundException -> L7a
            java.nio.channels.FileChannel r10 = r2.getChannel()     // Catch: java.lang.Throwable -> L39 java.io.IOException -> L61 java.io.FileNotFoundException -> L7c
            r6 = 0
            long r8 = r5.size()     // Catch: java.lang.Throwable -> L39 java.io.IOException -> L61 java.io.FileNotFoundException -> L7c
            r5.transferTo(r6, r8, r10)     // Catch: java.lang.Throwable -> L39 java.io.IOException -> L61 java.io.FileNotFoundException -> L7c
            r3.close()     // Catch: java.io.IOException -> L37
            r5.close()     // Catch: java.io.IOException -> L37
            r2.close()     // Catch: java.io.IOException -> L37
            if (r10 == 0) goto L37
            r10.close()     // Catch: java.io.IOException -> L37
        L37:
            r0 = 1
            return r0
        L39:
            r0 = move-exception
            r1 = r10
            r10 = r5
            goto L44
        L3d:
            r0 = move-exception
            goto L41
        L3f:
            r0 = move-exception
            r2 = r10
        L41:
            r1 = r10
            if (r3 == 0) goto L47
        L44:
            r3.close()     // Catch: java.io.IOException -> L5c
        L47:
            if (r10 == 0) goto L4c
            r10.close()     // Catch: java.io.IOException -> L5c
        L4c:
            if (r2 == 0) goto L51
            r2.close()     // Catch: java.io.IOException -> L5c
        L51:
            if (r1 == 0) goto L5c
            r1.close()     // Catch: java.io.IOException -> L5c
            throw r0
        L57:
            r2 = r10
            goto L5f
        L59:
            r2 = r10
            goto L7a
        L5b:
            r0 = move-exception
        L5c:
            throw r0
        L5d:
            r2 = r10
            r3 = r10
        L5f:
            r0 = r10
            goto L63
        L61:
            r0 = r10
            r10 = r5
        L63:
            if (r3 == 0) goto L68
            r3.close()     // Catch: java.io.IOException -> L77
        L68:
            if (r10 == 0) goto L6d
            r10.close()     // Catch: java.io.IOException -> L77
        L6d:
            if (r2 == 0) goto L72
            r2.close()     // Catch: java.io.IOException -> L77
        L72:
            if (r0 == 0) goto L77
            r0.close()     // Catch: java.io.IOException -> L77
        L77:
            return r4
        L78:
            r2 = r10
            r3 = r10
        L7a:
            r0 = r10
            goto L7e
        L7c:
            r0 = r10
            r10 = r5
        L7e:
            if (r3 == 0) goto L83
            r3.close()     // Catch: java.io.IOException -> L92
        L83:
            if (r10 == 0) goto L88
            r10.close()     // Catch: java.io.IOException -> L92
        L88:
            if (r2 == 0) goto L8d
            r2.close()     // Catch: java.io.IOException -> L92
        L8d:
            if (r0 == 0) goto L92
            r0.close()     // Catch: java.io.IOException -> L92
        L92:
            return r4
        L93:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BmN.LJIIIZ(java.lang.String, java.lang.String):boolean");
    }

    public static int LJIIJ(File file) {
        if (!file.exists() || !file.isDirectory()) {
            return 0;
        }
        int iLJIIJ = 0;
        for (File file2 : file.listFiles()) {
            if (file2.isDirectory()) {
                iLJIIJ += LJIIJ(file2);
            } else if (file2.isFile() && file2.exists()) {
                iLJIIJ++;
            }
        }
        return iLJIIJ;
    }

    public static long LJIIJJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        return 04Nt.LJIIJ(str);
    }

    public static File LJIIL(Context context) {
        File fileS2;
        if (!Environment.isExternalStorageEmulated() && (fileS2 = C128000fM.s2(context, null)) != null) {
            LJIIIIZZ(fileS2);
            return fileS2;
        }
        return LIZ(context);
    }

    public static String LJIILIIL(C754402yC c754402yC) throws Throwable {
        InputStreamReader inputStreamReader;
        StringWriter stringWriter = new StringWriter();
        InputStreamReader inputStreamReader2 = null;
        try {
            inputStreamReader = new InputStreamReader(c754402yC);
            try {
                char[] cArr = new char[8192];
                while (true) {
                    int i = inputStreamReader.read(cArr);
                    if (-1 != i) {
                        stringWriter.write(cArr, 0, i);
                    } else {
                        try {
                            break;
                        } catch (IOException unused) {
                        }
                    }
                }
                inputStreamReader.close();
                return stringWriter.toString();
            } catch (Exception unused2) {
                if (inputStreamReader != null) {
                    try {
                        inputStreamReader.close();
                    } catch (IOException unused3) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                inputStreamReader2 = inputStreamReader;
                if (inputStreamReader2 != null) {
                    try {
                        inputStreamReader2.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        } catch (Exception unused5) {
            inputStreamReader = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static boolean LJIILJJIL(String str) {
        if (LIZJ(str)) {
            return 04Nt.LJJIII(str, true, (BitmapFactory.Options) null);
        }
        return false;
    }

    public static void LJIILL(File file) {
        File[] fileArrListFiles;
        try {
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    if (file2.isDirectory()) {
                        LJIILL(file2);
                    } else {
                        file2.delete();
                    }
                }
                file.delete();
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIILLIIL(String str) {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C751302xh c751302xh = new C751302xh(str);
        if (c751302xh.exists() && c751302xh.isDirectory() && (fileArrListFiles = c751302xh.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    LJIILL(file);
                } else {
                    file.delete();
                }
            }
        }
    }

    public static boolean LJIIZILJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            if (!"mounted".equals(C128000fM.Y3())) {
                return false;
            }
            C751302xh c751302xh = new C751302xh(str);
            return c751302xh.exists() && c751302xh.delete();
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LJIJ(File file, InterfaceC325501Qt<File, Boolean> interfaceC325501Qt) {
        File[] fileArrListFiles;
        try {
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    if (file2.isDirectory()) {
                        LJIJ(file2, interfaceC325501Qt);
                    } else if (interfaceC325501Qt.apply(file2).booleanValue()) {
                        file2.delete();
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIJI(String str, InterfaceC325501Qt<File, Boolean> interfaceC325501Qt) {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C751302xh c751302xh = new C751302xh(str);
        if (c751302xh.exists() && c751302xh.isDirectory() && (fileArrListFiles = c751302xh.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    LJIJ(file, interfaceC325501Qt);
                } else if (interfaceC325501Qt.apply(file).booleanValue()) {
                    file.delete();
                }
            }
        }
    }
}
