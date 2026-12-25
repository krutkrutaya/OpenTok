package X;

import android.app.Application;
import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import ni.shikatu.okio.Segment;

/* renamed from: X.03Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032603Bf {
    public static Context LIZ;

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

    public static boolean LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public static void LIZJ(String str, String str2) throws Throwable {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (!r1.exists() || !r1.isDirectory() || (fileArrListFiles = r1.listFiles()) == null || fileArrListFiles.length == 0) {
            return;
        }
        02xh r12 = new 02xh(str2);
        if (!r12.exists() || !r12.isDirectory()) {
            r12.mkdirs();
        }
        for (File file : fileArrListFiles) {
            if (file.isDirectory()) {
                String path = file.getPath();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(File.separator);
                sbLIZ.append(file.getName());
                LIZJ(path, 02y4.LIZIZ(sbLIZ));
            } else {
                String path2 = file.getPath();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(File.separator);
                sbLIZ2.append(file.getName());
                LJI(path2, 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static boolean LIZLLL(String str, String str2) throws IOException {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || !new 02xh(str).exists()) {
            return false;
        }
        LJ(str2, true);
        return LJI(str, str2);
    }

    public static 02xh LJ(String str, boolean z) throws IOException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        02xh r2 = new 02xh(str);
        if (!r2.exists()) {
            if (z) {
                try {
                    File parentFile = r2.getParentFile();
                    if (!parentFile.exists()) {
                        parentFile.mkdirs();
                    }
                    r2.createNewFile();
                    return r2;
                } catch (IOException unused) {
                }
            } else {
                r2.mkdirs();
            }
        }
        return r2;
    }

    public static void LJFF(File file) {
        if (file.exists()) {
            return;
        }
        file.mkdirs();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0048 A[Catch: IOException -> 0x0057, TryCatch #1 {IOException -> 0x0057, blocks: (B:25:0x0043, B:27:0x0048, B:29:0x004d, B:31:0x0052), top: B:67:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004d A[Catch: IOException -> 0x0057, TryCatch #1 {IOException -> 0x0057, blocks: (B:25:0x0043, B:27:0x0048, B:29:0x004d, B:31:0x0052), top: B:67:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0052 A[Catch: IOException -> 0x0057, TRY_LEAVE, TryCatch #1 {IOException -> 0x0057, blocks: (B:25:0x0043, B:27:0x0048, B:29:0x004d, B:31:0x0052), top: B:67:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0069 A[Catch: IOException -> 0x0076, TryCatch #5 {IOException -> 0x0076, blocks: (B:41:0x0064, B:43:0x0069, B:45:0x006e, B:47:0x0073), top: B:71:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006e A[Catch: IOException -> 0x0076, TryCatch #5 {IOException -> 0x0076, blocks: (B:41:0x0064, B:43:0x0069, B:45:0x006e, B:47:0x0073), top: B:71:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0073 A[Catch: IOException -> 0x0076, TRY_LEAVE, TryCatch #5 {IOException -> 0x0076, blocks: (B:41:0x0064, B:43:0x0069, B:45:0x006e, B:47:0x0073), top: B:71:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0088 A[Catch: IOException -> 0x0095, TryCatch #4 {IOException -> 0x0095, blocks: (B:55:0x0083, B:57:0x0088, B:59:0x008d, B:61:0x0092), top: B:69:0x0083 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x008d A[Catch: IOException -> 0x0095, TryCatch #4 {IOException -> 0x0095, blocks: (B:55:0x0083, B:57:0x0088, B:59:0x008d, B:61:0x0092), top: B:69:0x0083 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0092 A[Catch: IOException -> 0x0095, TRY_LEAVE, TryCatch #4 {IOException -> 0x0095, blocks: (B:55:0x0083, B:57:0x0088, B:59:0x008d, B:61:0x0092), top: B:69:0x0083 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(java.lang.String r10, java.lang.String r11) throws java.lang.Throwable {
        /*
            boolean r0 = LJIILLIIL()
            r3 = 0
            if (r0 != 0) goto L8
            return r3
        L8:
            r9 = 0
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> L56 java.io.IOException -> L58 java.io.FileNotFoundException -> L77
            r2.<init>(r10)     // Catch: java.lang.Throwable -> L56 java.io.IOException -> L58 java.io.FileNotFoundException -> L77
            X.03BB r1 = new X.03BB     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L5b java.io.FileNotFoundException -> L7a
            r1.<init>(r11)     // Catch: java.lang.Throwable -> L3d java.io.IOException -> L5b java.io.FileNotFoundException -> L7a
            java.nio.channels.FileChannel r4 = r2.getChannel()     // Catch: java.lang.Throwable -> L36 java.io.IOException -> L39 java.io.FileNotFoundException -> L3b
            java.nio.channels.FileChannel r9 = r1.getChannel()     // Catch: java.lang.Throwable -> L34 java.io.IOException -> L60 java.io.FileNotFoundException -> L7f
            r5 = 0
            long r7 = r4.size()     // Catch: java.lang.Throwable -> L34 java.io.IOException -> L60 java.io.FileNotFoundException -> L7f
            r4.transferTo(r5, r7, r9)     // Catch: java.lang.Throwable -> L34 java.io.IOException -> L60 java.io.FileNotFoundException -> L7f
            r2.close()     // Catch: java.io.IOException -> L32
            r4.close()     // Catch: java.io.IOException -> L32
            r1.close()     // Catch: java.io.IOException -> L32
            if (r9 == 0) goto L32
            r9.close()     // Catch: java.io.IOException -> L32
        L32:
            r0 = 1
            return r0
        L34:
            r0 = move-exception
            goto L43
        L36:
            r0 = move-exception
            r4 = r9
            goto L40
        L39:
            r4 = r9
            goto L5d
        L3b:
            r4 = r9
            goto L7c
        L3d:
            r0 = move-exception
            r1 = r9
            r4 = r9
        L40:
            r9 = r4
            if (r2 == 0) goto L46
        L43:
            r2.close()     // Catch: java.io.IOException -> L57
        L46:
            if (r4 == 0) goto L4b
            r4.close()     // Catch: java.io.IOException -> L57
        L4b:
            if (r1 == 0) goto L50
            r1.close()     // Catch: java.io.IOException -> L57
        L50:
            if (r9 == 0) goto L57
            r9.close()     // Catch: java.io.IOException -> L57
            throw r0
        L56:
            r0 = move-exception
        L57:
            throw r0
        L58:
            r1 = r9
            r4 = r9
            goto L5e
        L5b:
            r1 = r9
            r4 = r9
        L5d:
            r9 = r2
        L5e:
            r0 = r4
            goto L62
        L60:
            r0 = r9
            r9 = r2
        L62:
            if (r9 == 0) goto L67
            r9.close()     // Catch: java.io.IOException -> L76
        L67:
            if (r4 == 0) goto L6c
            r4.close()     // Catch: java.io.IOException -> L76
        L6c:
            if (r1 == 0) goto L71
            r1.close()     // Catch: java.io.IOException -> L76
        L71:
            if (r0 == 0) goto L76
            r0.close()     // Catch: java.io.IOException -> L76
        L76:
            return r3
        L77:
            r1 = r9
            r4 = r9
            goto L7d
        L7a:
            r1 = r9
            r4 = r9
        L7c:
            r9 = r2
        L7d:
            r0 = r4
            goto L81
        L7f:
            r0 = r9
            r9 = r2
        L81:
            if (r9 == 0) goto L86
            r9.close()     // Catch: java.io.IOException -> L95
        L86:
            if (r4 == 0) goto L8b
            r4.close()     // Catch: java.io.IOException -> L95
        L8b:
            if (r1 == 0) goto L90
            r1.close()     // Catch: java.io.IOException -> L95
        L90:
            if (r0 == 0) goto L95
            r0.close()     // Catch: java.io.IOException -> L95
        L95:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032603Bf.LJI(java.lang.String, java.lang.String):boolean");
    }

    public static long LJII(Context context) {
        if (Environment.getDataDirectory() != null) {
            try {
                StatFs statFs = new StatFs(LIZ(context).getParent());
                return C052003Ir.LLD(statFs, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkhTf0nYlA8ZrNDfiafzTGnMAULwCofwnZGnMoWT5mqxB8gQWluxkop5bM2+F403LLYuqlmR9t0phrRo=", null)) * C052003Ir.LJLZ(statFs, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkhTf0nYlA8ZrNDfiafzTGnMAULwCofwnZGnMoWT5mqxB8gQWluxkop5bM2+F403LLYuqlmR9t0phrRo=", null));
            } catch (IllegalArgumentException unused) {
            }
        }
        return -1L;
    }

    public static File LJIIIIZZ(Context context) {
        File fileR2 = 00fM.r2(context);
        return fileR2 == null ? 00fM.q2(context) : fileR2;
    }

    public static long LJIIIZ(String str) {
        File[] fileArrListFiles;
        long jLJIIIZ;
        long j = 0;
        if (LJIILLIIL() && !TextUtils.isEmpty(str)) {
            02xh r1 = new 02xh(str);
            if (!r1.exists() || !r1.isDirectory() || (fileArrListFiles = r1.listFiles()) == null) {
                return 0L;
            }
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    jLJIIIZ = file.length();
                } else if (file.isDirectory()) {
                    jLJIIIZ = LJIIIZ(file.getAbsolutePath());
                }
                j += jLJIIIZ;
            }
            return j;
        }
        return 0L;
    }

    public static 02xh LJIIJ(String str) {
        if (!LJIILL() || !LJIILLIIL() || TextUtils.isEmpty(str)) {
            return null;
        }
        02xh r1 = new 02xh(LJIIIIZZ(LIZ), str);
        LJFF(r1);
        return r1;
    }

    public static 02xh LJIIJJI(02xh r3) {
        if (!LJIILL() || !LJIILLIIL() || TextUtils.isEmpty("cache")) {
            return null;
        }
        if (r3 == null) {
            r3 = LJIIIIZZ(LIZ);
        }
        02xh r1 = new 02xh(r3, "cache");
        LJFF(r1);
        return r1;
    }

    public static 02xh LJIIL() {
        if (!LJIILL() || !LJIILLIIL()) {
            return null;
        }
        02xh r2 = new 02xh(LJIIIIZZ(LIZ), "picture");
        LJFF(r2);
        return r2;
    }

    public static 02xh LJIILIIL() {
        if (!LJIILL() || !LJIILLIIL()) {
            return null;
        }
        02xh r2 = new 02xh(LJIIIIZZ(LIZ), "video");
        LJFF(r2);
        return r2;
    }

    public static long LJIILJJIL() {
        if (LJIILL()) {
            return LJII(052L.LIZ().getApplicationContext());
        }
        return 0L;
    }

    public static boolean LJIILL() throws NoSuchMethodException, SecurityException {
        Method method;
        try {
            String strY3 = 00fM.Y3();
            if (!"mounted".equals(strY3)) {
                if (!"mounted_ro".equals(strY3)) {
                    return false;
                }
            }
        } catch (Exception unused) {
            Context context = LIZ;
            Method method2 = null;
            if (context == null) {
                return false;
            }
            Object objB2 = 00fM.B2(context, "storage");
            try {
                method = objB2.getClass().getMethod("getVolumeList", new Class[0]);
                try {
                    method2 = objB2.getClass().getMethod("getVolumeState", String.class);
                } catch (Exception unused2) {
                }
            } catch (Exception unused3) {
                method = null;
            }
            if (objB2 == null || method == null || method2 == null) {
                return false;
            }
            try {
                Object[] objArr = (Object[]) method.invoke(objB2, new Object[0]);
                if (objArr == null || objArr.length == 0) {
                    return false;
                }
                Method method3 = objArr[0].getClass().getMethod("getPath", new Class[0]);
                Method method4 = objArr[0].getClass().getMethod("isEmulated", new Class[0]);
                if (method3 == null || method4 == null) {
                    return false;
                }
                for (Object obj : objArr) {
                    if (!((Boolean) method4.invoke(obj, new Object[0])).booleanValue() || !method2.invoke(objB2, (String) method3.invoke(obj, new Object[0])).equals("mounted")) {
                    }
                }
                return false;
            } catch (Exception unused4) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:22|(2:52|23)|40|33) */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041 A[Catch: all -> 0x0077, Exception -> 0x0080, TryCatch #9 {Exception -> 0x0080, all -> 0x0077, blocks: (B:13:0x0020, B:15:0x0041, B:17:0x0054, B:19:0x005a, B:20:0x005d, B:22:0x0063), top: B:50:0x0020 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILLIIL() throws java.lang.Throwable {
        /*
            java.lang.String r6 = "file_path"
            r5 = 0
            java.lang.String r7 = X.00fM.Y3()     // Catch: java.lang.Exception -> L11
            java.lang.String r0 = "mounted"
            boolean r0 = r0.equals(r7)     // Catch: java.lang.Exception -> L15
            if (r0 != 0) goto L10
            goto L1f
        L10:
            return r0
        L11:
            r2 = move-exception
            java.lang.String r7 = ""
            goto L16
        L15:
            r2 = move-exception
        L16:
            com.ss.android.ugc.aweme.api.ICommonLogger r1 = X.0A1P.LIZ()
            java.lang.String r0 = "isSdcardWritable catch error"
            r1.e(r6, r0, r2)
        L1f:
            r9 = 0
            android.content.Context r0 = X.C032603Bf.LIZ     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            java.io.File r0 = X.00fM.s2(r0, r9)     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            java.lang.String r0 = r0.getPath()     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            java.lang.String r10 = "sd_can_write"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            r1.append(r0)     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            java.lang.String r0 = "/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            r1.append(r10)     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            if (r0 == 0) goto L85
            X.02xh r8 = new X.02xh     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            r8.<init>(r0)     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            java.io.File r0 = r8.getParentFile()     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            long r3 = r0.getFreeSpace()     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            r1 = 1024(0x400, double:5.06E-321)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L85
            boolean r0 = r8.exists()     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            if (r0 != 0) goto L5d
            r8.createNewFile()     // Catch: java.io.IOException -> L5d java.lang.Throwable -> L77 java.lang.Exception -> L80
        L5d:
            boolean r0 = r8.exists()     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            if (r0 == 0) goto L85
            X.03BB r1 = new X.03BB     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            r1.<init>(r8)     // Catch: java.lang.Throwable -> L77 java.lang.Exception -> L80
            byte[] r0 = r10.getBytes()     // Catch: java.lang.Throwable -> L75 java.lang.Exception -> L7f
            r1.write(r0)     // Catch: java.lang.Throwable -> L75 java.lang.Exception -> L7f
            r1.flush()     // Catch: java.lang.Throwable -> L75 java.lang.Exception -> L7f
            r9 = r1
            r5 = 1
            goto L82
        L75:
            r0 = move-exception
            goto L7b
        L77:
            r0 = move-exception
            r1 = r9
            if (r9 == 0) goto L7e
        L7b:
            r1.close()     // Catch: java.io.IOException -> L7e
        L7e:
            throw r0
        L7f:
            r9 = r1
        L80:
            if (r9 == 0) goto L85
        L82:
            r9.close()     // Catch: java.io.IOException -> L85
        L85:
            com.ss.android.ugc.aweme.api.ICommonLogger r2 = X.0A1P.LIZ()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "isSdcardWritable: "
            r1.<init>(r0)
            r1.append(r5)
            java.lang.String r0 = ", externalStorageState: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = r1.toString()
            r2.e(r6, r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032603Bf.LJIILLIIL():boolean");
    }

    public static String LJIIZILJ(String str) throws Throwable {
        C03GM c03gm;
        C03GM c03gm2 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            c03gm = new C03GM(str);
            try {
                StringBuilder sb = new StringBuilder();
                char[] cArr = new char[Segment.SHARE_MINIMUM];
                while (true) {
                    int i = c03gm.read(cArr);
                    if (i == -1) {
                        break;
                    }
                    sb.append(cArr, 0, i);
                }
                String string = sb.toString();
                try {
                    c03gm.close();
                } catch (IOException unused) {
                }
                return string;
            } catch (Exception unused2) {
                if (c03gm != null) {
                    try {
                        c03gm.close();
                    } catch (IOException unused3) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                c03gm2 = c03gm;
                if (c03gm2 != null) {
                    try {
                        c03gm2.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        } catch (Exception unused5) {
            c03gm = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static void LJIJ(File file) {
        File[] fileArrListFiles;
        try {
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    if (file2.isDirectory()) {
                        LJIJ(file2);
                    } else {
                        file2.delete();
                    }
                }
                file.delete();
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIJI(String str) {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isDirectory()) {
                    LJIJ(file);
                } else {
                    file.delete();
                }
            }
        }
    }

    public static boolean LJIJJ(String str) {
        if (TextUtils.isEmpty(str) || !LJIILLIIL()) {
            return false;
        }
        02xh r1 = new 02xh(str);
        return r1.exists() && r1.delete();
    }

    public static boolean LJIJJLI(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        02xh r2 = new 02xh(str);
        return r2.exists() && r2.renameTo(new 02xh(str2));
    }

    public static boolean LJIL(String str, String str2) throws IOException {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            return true;
        }
        try {
            C03BE c03be = new C03BE(str, false);
            c03be.write(str2);
            c03be.flush();
            c03be.close();
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
