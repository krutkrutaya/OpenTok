package X;

import android.content.Context;
import android.os.storage.StorageManager;
import java.io.File;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0q2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182250q2r {
    public static C182250q2r LJI;
    public static volatile boolean LJII;
    public static Context LJIIIIZZ;
    public final 0KrE LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public volatile Boolean LJ;
    public 02xh LJFF;

    public C182250q2r(0KrF r1, long j, long j2, String str) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str;
    }

    public static C182250q2r LIZ(Context context) {
        LJIIIIZZ = 00fM.M3(context);
        if (!LJII) {
            synchronized (C182250q2r.class) {
                if (!LJII) {
                    try {
                        StorageManager storageManager = (StorageManager) 00fM.B2(context, "storage");
                        Class<?> cls = Class.forName("android.os.storage.StorageVolume");
                        Method method = storageManager.getClass().getMethod("getVolumeList", new Class[0]);
                        Method method2 = cls.getMethod("getPathFile", new Class[0]);
                        Method method3 = cls.getMethod("isRemovable", new Class[0]);
                        Method method4 = cls.getMethod("getState", new Class[0]);
                        Object objInvoke = method.invoke(storageManager, new Object[0]);
                        int length = Array.getLength(objInvoke);
                        for (int i = 0; i < length; i++) {
                            Object obj = Array.get(objInvoke, i);
                            if (((Boolean) method3.invoke(obj, new Object[0])).booleanValue()) {
                                File file = (File) method2.invoke(obj, new Object[0]);
                                C182250q2r c182250q2r = new C182250q2r(new 0KrF(obj, method4), file.getFreeSpace(), file.getTotalSpace(), file.getPath());
                                LJI = c182250q2r;
                                LJII = true;
                                return c182250q2r;
                            }
                        }
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        LJII = true;
                        throw th;
                    }
                    LJII = true;
                }
            }
        }
        return LJI;
    }

    public final String LIZIZ() {
        0KrF r0;
        Method method;
        Object obj;
        0KrF r02 = this.LIZ;
        if (r02 != null && (method = (r0 = r02).LIZ) != null && (obj = r0.LIZIZ) != null) {
            try {
                return (String) 03Ir.d0(method, obj, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyXcip6z9zD4gMdE+jJ2rLxwqJ67MDgM/BoTKK01loNRgltPmR/fbhDqGrxAIokgu0=", (String[]) null));
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        return "unknown";
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a7 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ() {
        /*
            r6 = this;
            java.lang.String r1 = "mounted"
            java.lang.String r0 = r6.LIZIZ()
            boolean r0 = r1.equals(r0)
            r5 = 0
            if (r0 == 0) goto L15
            android.content.Context r0 = X.C182250q2r.LJIIIIZZ
            if (r0 != 0) goto L16
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r6.LJ = r0
        L15:
            return r5
        L16:
            java.lang.Boolean r0 = r6.LJ
            if (r0 != 0) goto L8c
            java.lang.Class<X.0q2r> r4 = X.C182250q2r.class
            monitor-enter(r4)
            java.lang.Boolean r0 = r6.LJ     // Catch: java.lang.Throwable -> Lbf
            if (r0 != 0) goto L8b
            android.content.Context r0 = X.C182250q2r.LJIIIIZZ     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lbf
            r3 = 0
            X.00fM.s2(r0, r3)     // Catch: java.lang.Exception -> Lb9 java.lang.Throwable -> Lbf
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> Lbf
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = "/Android/data/"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            android.content.Context r0 = X.C182250q2r.LJIIIIZZ     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = r0.getPackageName()     // Catch: java.lang.Throwable -> Lbf
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = "/"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = "sd_test"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbf
            X.02xh r2 = X.04SE.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lbf
            if (r2 == 0) goto Lb3
            boolean r0 = r2.exists()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto Lb3
            r6.LJFF = r2     // Catch: java.lang.Throwable -> Lbf
            X.03BB r1 = new X.03BB     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> Lab
            r1.<init>(r2)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> Lab
            java.lang.String r0 = "bingo"
            byte[] r0 = r0.getBytes()     // Catch: java.lang.Exception -> L79 java.lang.Throwable -> La9
            r1.write(r0)     // Catch: java.lang.Exception -> L79 java.lang.Throwable -> La9
            r1.flush()     // Catch: java.lang.Exception -> L79 java.lang.Throwable -> La9
            boolean r0 = r2.canWrite()     // Catch: java.lang.Exception -> L79 java.lang.Throwable -> La9
            if (r0 == 0) goto L75
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> L79 java.lang.Throwable -> La9
            r6.LJ = r0     // Catch: java.lang.Exception -> L79 java.lang.Throwable -> La9
        L75:
            r1.close()     // Catch: java.io.IOException -> L83 java.lang.Throwable -> Lbf
            goto L83
        L79:
            r3 = r1
        L7a:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Lab
            r6.LJ = r0     // Catch: java.lang.Throwable -> Lab
            if (r3 == 0) goto L83
            r3.close()     // Catch: java.io.IOException -> L83 java.lang.Throwable -> Lbf
        L83:
            java.lang.Boolean r0 = r6.LJ     // Catch: java.lang.Throwable -> Lbf
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lbf
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lbf
            goto La5
        L8b:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lbf
        L8c:
            java.lang.Boolean r0 = r6.LJ
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L9f
            X.02xh r0 = r6.LJFF
            if (r0 == 0) goto L15
            boolean r0 = r0.canWrite()
            if (r0 != 0) goto L9f
            return r5
        L9f:
            java.lang.Boolean r0 = r6.LJ
            boolean r0 = r0.booleanValue()
        La5:
            if (r0 == 0) goto L15
            r5 = 1
            return r5
        La9:
            r0 = move-exception
            goto Laf
        Lab:
            r0 = move-exception
            r1 = r3
            if (r3 == 0) goto Lb2
        Laf:
            r1.close()     // Catch: java.io.IOException -> Lb2 java.lang.Throwable -> Lbf
        Lb2:
            throw r0     // Catch: java.lang.Throwable -> Lbf
        Lb3:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Lbf
            r6.LJ = r0     // Catch: java.lang.Throwable -> Lbf
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lbf
            return r5
        Lb9:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Lbf
            r6.LJ = r0     // Catch: java.lang.Throwable -> Lbf
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lbf
            return r5
        Lbf:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lbf
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182250q2r.LIZJ():boolean");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state=");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(", totalSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", availableSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
