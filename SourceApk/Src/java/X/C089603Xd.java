package X;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetManager;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C089603Xd {
    public static final Map<AssetManager, Boolean> LIZ = Collections.synchronizedMap(new WeakHashMap());
    public static final ThreadLocal<Boolean> LIZIZ = new ThreadLocal<>();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicInteger LIZLLL = new AtomicInteger(-1);
    public static volatile boolean LJ;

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

    public static AssetManager LIZIZ(Context context) {
        ThreadLocal<Boolean> threadLocal = LIZIZ;
        Boolean bool = threadLocal.get();
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return null;
        }
        threadLocal.set(bool2);
        try {
            AssetManager assets = context.getAssets();
            threadLocal.remove();
            return assets;
        } catch (Throwable unused) {
            LIZIZ.remove();
            return null;
        }
    }

    public static int LIZJ(Context context) {
        try {
            long jLJFF = C030C.LJFF();
            File fileLIZ = LIZ(context);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("splitcompat/");
            sbLIZ.append(jLJFF);
            sbLIZ.append("/verified-splits");
            File[] fileArrListFiles = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ)).listFiles();
            if (fileArrListFiles != null) {
                return fileArrListFiles.length;
            }
            return -1;
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r0.length == 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(android.content.Context r9) {
        /*
            r8 = 0
            if (r9 != 0) goto L4
            return r8
        L4:
            X.02zH r0 = X.C03Y0.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3 = 1
            if (r0 == 0) goto L58
            long r6 = X.C030C.LJFF()     // Catch: java.lang.Throwable -> L58
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L58
            java.io.File r1 = LIZ(r9)     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "splitcompat"
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L58
            java.io.File[] r5 = r2.listFiles()     // Catch: java.lang.Throwable -> L58
            X.02xh r4 = new X.02xh     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = java.lang.String.valueOf(r6)     // Catch: java.lang.Throwable -> L58
            r4.<init>(r2, r0)     // Catch: java.lang.Throwable -> L58
            java.io.File[] r2 = r4.listFiles()     // Catch: java.lang.Throwable -> L58
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "verified-splits"
            r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> L58
            boolean r0 = r1.isDirectory()     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L58
            if (r5 == 0) goto L58
            int r0 = r5.length     // Catch: java.lang.Throwable -> L58
            if (r0 != r3) goto L58
            if (r2 == 0) goto L58
            int r0 = r2.length     // Catch: java.lang.Throwable -> L58
            if (r0 != r3) goto L58
            java.io.File[] r0 = r1.listFiles()     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L55
            int r0 = r0.length     // Catch: java.lang.Throwable -> L58
            if (r0 != 0) goto L58
        L55:
            X.C089603Xd.LJ = r3
            return r3
        L58:
            boolean r0 = X.C090203Xj.LIZ()
            if (r0 != 0) goto L5f
            return r8
        L5f:
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C089603Xd.LIZJ
            boolean r0 = r0.get()
            if (r0 == 0) goto L7a
            java.util.concurrent.atomic.AtomicInteger r2 = X.C089603Xd.LIZLLL
            int r0 = r2.get()
            if (r0 < 0) goto L7a
            int r1 = LIZJ(r9)
            int r0 = r2.get()
            if (r1 != r0) goto L7a
            return r3
        L7a:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C089603Xd.LIZLLL(android.content.Context):boolean");
    }
}
