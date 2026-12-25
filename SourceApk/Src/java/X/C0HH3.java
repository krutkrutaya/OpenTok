package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0HH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HH3 {
    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            return new 02xh(str).exists();
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LIZIZ(String str) {
        try {
            long curUserId = 04jJ.LIZJ(IHostUser.class).getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC33000HGx.LIVE_RESPONSE.getFullPath());
            sbLIZ.append(curUserId);
            sbLIZ.append(File.separator);
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C0HH1.LIZ("response", strLIZIZ);
            02xh r1 = new 02xh(strLIZIZ);
            if (r1.exists()) {
                r1.delete();
            }
        } catch (Throwable unused) {
        }
    }

    public static boolean LIZJ(02xh r1) {
        if (!r1.exists()) {
            r1.mkdirs();
        }
        return r1.exists();
    }

    @06mP
    public static 02xh LIZLLL(String str) {
        if (!LJIIJ() || !LJIIJJI()) {
            return null;
        }
        02xh r2 = new 02xh(LJ(), str);
        LIZJ(r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" path:");
        sbLIZ.append(r2.getAbsolutePath());
        06Q7.LIZIZ("file_path", 02y4.LIZIZ(sbLIZ));
        return r2;
    }

    @06mP
    public static 02xh LJ() {
        if (!LJIIJ() || !LJIIJJI()) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0IcK.LIZ());
        sbLIZ.append("/livestream");
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        LIZJ(r2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("app path:");
        sbLIZ2.append(r2.getAbsolutePath());
        06Q7.LIZIZ("file_path", 02y4.LIZIZ(sbLIZ2));
        return r2;
    }

    public static 02xh LJFF(Context context) {
        if (!LJIIJ() || !LJIIJJI() || 00fM.r2(context) == null) {
            return null;
        }
        02xh r2 = new 02xh(00fM.r2(context).getPath());
        LIZJ(r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache path:");
        sbLIZ.append(r2.getAbsolutePath());
        06Q7.LIZIZ("file_path", 02y4.LIZIZ(sbLIZ));
        return r2;
    }

    @06mP
    public static 02xh LJI(Context context) {
        if (!LJIIJ() || !LJIIJJI()) {
            return null;
        }
        02xh r2 = new 02xh(LJFF(context), "picture");
        LIZJ(r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("picture");
        sbLIZ.append(" cache path:");
        sbLIZ.append(r2.getAbsolutePath());
        06Q7.LIZIZ("file_path", 02y4.LIZIZ(sbLIZ));
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.02xh LJII(android.content.Context r7) throws java.lang.Throwable {
        /*
            X.02xh r4 = new X.02xh
            java.io.File r1 = X.038B.LIZJ
            r5 = 0
            if (r1 == 0) goto Lb
            boolean r0 = X.038B.LJ
            if (r0 != 0) goto L88
        Lb:
            java.io.File r0 = r7.getFilesDir()     // Catch: java.lang.Throwable -> L12
            X.038B.LIZJ = r0     // Catch: java.lang.Throwable -> L12
            goto L86
        L12:
            r7 = move-exception
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L60
            java.lang.String r1 = "currentActivityThread"
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L60
            java.lang.reflect.Method r1 = r3.getDeclaredMethod(r1, r0)     // Catch: java.lang.Exception -> L60
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L60
            java.lang.Object r2 = r1.invoke(r5, r0)     // Catch: java.lang.Exception -> L60
            java.lang.String r0 = "mInitialApplication"
            java.lang.reflect.Field r1 = r3.getDeclaredField(r0)     // Catch: java.lang.Exception -> L60
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Exception -> L60
            java.lang.Object r1 = r1.get(r2)     // Catch: java.lang.Exception -> L60
            boolean r0 = r1 instanceof android.app.Application     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L58
            android.app.Application r1 = (android.app.Application) r1     // Catch: java.lang.Exception -> L60
            android.content.Context r6 = r1.getApplicationContext()     // Catch: java.lang.Exception -> L60
            java.io.PrintStream r2 = java.lang.System.out     // Catch: java.lang.Exception -> L56
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L56
            java.lang.String r0 = "Application context obtained through ActivityThread: "
            r1.append(r0)     // Catch: java.lang.Exception -> L56
            r1.append(r6)     // Catch: java.lang.Exception -> L56
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L56
            r2.println(r0)     // Catch: java.lang.Exception -> L56
            goto L7b
        L56:
            r3 = move-exception
            goto L62
        L58:
            java.io.PrintStream r1 = java.lang.System.out     // Catch: java.lang.Exception -> L60
            java.lang.String r0 = "Error: mInitialApplication is not an instance of Application"
            r1.println(r0)     // Catch: java.lang.Exception -> L60
            goto Lb0
        L60:
            r3 = move-exception
            r6 = r5
        L62:
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Error: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
        L7b:
            if (r6 == 0) goto Lb0
            java.io.File r0 = r6.getFilesDir()
            X.038B.LIZJ = r0
            X.049L.LIZ(r6)
        L86:
            java.io.File r1 = X.038B.LIZJ
        L88:
            java.lang.String r0 = r1.getPath()
            r4.<init>(r0)
            boolean r0 = LIZJ(r4)
            if (r0 != 0) goto L96
            return r5
        L96:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "internal storage path:"
            r1.append(r0)
            java.lang.String r0 = r4.getAbsolutePath()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "file_path"
            X.06Q7.LIZIZ(r0, r1)
            return r4
        Lb0:
            java.lang.Throwable r2 = new java.lang.Throwable
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.getMessage()
            r1.append(r0)
            java.lang.String r0 = ":"
            r1.append(r0)
            java.lang.String r0 = X.049L.LIZJ()
            r1.append(r0)
            java.lang.String r0 = " applicationContext is null"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HH3.LJII(android.content.Context):X.02xh");
    }

    public static 02xh LJIIIIZZ(Context context, String str) {
        02xh r2 = new 02xh(LJII(context), str);
        if (!LIZJ(r2)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" path:");
        sbLIZ.append(r2.getAbsolutePath());
        06Q7.LIZIZ("file_path", 02y4.LIZIZ(sbLIZ));
        return r2;
    }

    public static 02xh LJIIIZ(Context context, String str) {
        if (new 02xh(LJ(), str).exists()) {
            return LIZLLL(str);
        }
        if (new 02xh(LJII(context), str).exists()) {
            return LJIIIIZZ(context, str);
        }
        if (!LJIIJ() || !LJIIJJI()) {
            return LJIIIIZZ(context, str);
        }
        02xh r0 = LIZLLL(str);
        return r0 == null ? LJIIIIZZ(context, str) : r0;
    }

    public static boolean LJIIJ() {
        String strY3;
        try {
            strY3 = 00fM.Y3();
        } catch (Exception unused) {
            strY3 = null;
        }
        return "mounted".equals(strY3) || "mounted_ro".equals(strY3);
    }

    public static boolean LJIIJJI() {
        try {
            return "mounted".equals(00fM.Y3());
        } catch (Exception unused) {
            return false;
        }
    }

    public static String LJIIL(02xh r5) throws Throwable {
        03GM bufferedReader;
        String strLIZIZ = "";
        if (LIZ(r5.getPath())) {
            03GM r1 = null;
            try {
                03GM r3 = new 03GM(r5);
                try {
                    bufferedReader = new BufferedReader(r3);
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLIZIZ);
                                sbLIZ.append(line);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            } else {
                                try {
                                    break;
                                } catch (IOException unused) {
                                }
                            }
                        } catch (Exception unused2) {
                            r1 = bufferedReader;
                            bufferedReader = r1;
                            r1 = r3;
                            if (r1 != null) {
                                try {
                                    r1.close();
                                } catch (IOException unused3) {
                                }
                            }
                            if (bufferedReader != null) {
                                bufferedReader.close();
                            }
                            return strLIZIZ;
                        } catch (Throwable th) {
                            th = th;
                            r1 = r3;
                            if (r1 != null) {
                                try {
                                    r1.close();
                                } catch (IOException unused4) {
                                }
                            }
                            if (bufferedReader == null) {
                                throw th;
                            }
                            try {
                                bufferedReader.close();
                                throw th;
                            } catch (IOException unused5) {
                                throw th;
                            }
                        }
                    }
                    r3.close();
                } catch (Exception unused6) {
                } catch (Throwable th2) {
                    th = th2;
                    bufferedReader = null;
                }
            } catch (Exception unused7) {
                bufferedReader = null;
            } catch (Throwable th3) {
                th = th3;
                bufferedReader = null;
            }
            try {
                bufferedReader.close();
            } catch (IOException unused8) {
            }
        }
        return strLIZIZ;
    }

    public static Object LJIILIIL(Class cls, String str, int i) {
        try {
            long curUserId = 04jJ.LIZJ(IHostUser.class).getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC33000HGx.LIVE_RESPONSE.getFullPath());
            sbLIZ.append(curUserId);
            sbLIZ.append(File.separator);
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C0HH1.LJFF("response", strLIZIZ);
            02xh r6 = new 02xh(strLIZIZ);
            String strLJIIL = "";
            if (r6.exists()) {
                if (i > 0) {
                    if (System.currentTimeMillis() - r6.lastModified() > i * 24 * 60 * 60 * 1000) {
                        r6.delete();
                        C0HH1.LIZ("response", strLIZIZ);
                        return null;
                    }
                }
                strLJIIL = LJIIL(r6);
            }
            return 05MK.LIZIZ.LJI(strLJIIL, cls);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LJIILJJIL(File file) {
        File[] fileArrListFiles;
        if (!file.isDirectory() || (fileArrListFiles = file.listFiles()) == null || fileArrListFiles.length == 0) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                LJIILJJIL(file2);
            } else {
                file2.delete();
            }
        }
    }

    public static void LJIILL(String str) {
        if (!LJIIJJI() || TextUtils.isEmpty(str)) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.canWrite()) {
            r1.delete();
        }
    }

    public static boolean LJIILLIIL(Object obj, String str) throws IOException {
        try {
            long curUserId = 04jJ.LIZJ(IHostUser.class).getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC33000HGx.LIVE_RESPONSE.getFullPath());
            sbLIZ.append(curUserId);
            sbLIZ.append(File.separator);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            02xh r1 = new 02xh(strLIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(str);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            02xh r12 = new 02xh(strLIZIZ2);
            if (!r12.exists()) {
                r12.createNewFile();
            }
            C0HH1.LJFF("response", strLIZIZ2);
            String strLJIILL = 05MK.LIZIZ.LJIILL(obj);
            if (!TextUtils.isEmpty(strLJIILL)) {
                if (!TextUtils.isEmpty(strLIZIZ2)) {
                    03BE r0 = new 03BE(strLIZIZ2, false);
                    r0.write(strLJIILL);
                    r0.flush();
                    r0.close();
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
