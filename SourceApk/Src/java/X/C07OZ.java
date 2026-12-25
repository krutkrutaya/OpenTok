package X;

import android.app.Application;
import android.content.Context;
import cs.bd.o.a;
import cs.bd.o.b;
import cs.bd.o.c;
import cs.bd.o.e;
import cs.bd.o.f;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07OZ {
    public static void LIZ() {
        e fVar;
        b cVar;
        boolean z;
        boolean z2;
        07Kn.LIZ(65537, new 04fk() { // from class: X.07Ob
            public final Object LIZ(long j, String str, Object obj) {
                Context context = 07JS.LIZIZ.LIZ;
                try {
                    if (0Ao5.LIZIZ == _UrlKt.FRAGMENT_ENCODE_SET) {
                        0Ao5.LIZIZ = 00fM.Z3(context.getPackageManager(), context.getPackageName(), 0).versionName;
                    }
                } catch (Throwable unused) {
                }
                return 0Ao5.LIZIZ;
            }
        });
        07Kn.LIZ(65538, new 04fk() { // from class: X.07Og
            public final Object LIZ(long j, String str, Object obj) {
                Context context = 07JS.LIZIZ.LIZ;
                return context != null ? context.getPackageName() : _UrlKt.FRAGMENT_ENCODE_SET;
            }
        });
        07Kn.LIZ(65539, new 04fk() { // from class: X.07Ol
            public final Object LIZ(long j, String str, Object obj) throws Throwable {
                Context context = 07JS.LIZIZ.LIZ;
                File file = C038B.LIZJ;
                if (file == null || !C038B.LJ) {
                    try {
                        C038B.LIZJ = context.getFilesDir();
                    } catch (Throwable th) {
                        Context applicationContext = null;
                        try {
                            Class<?> cls = Class.forName("android.app.ActivityThread");
                            Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                            Field declaredField = cls.getDeclaredField("mInitialApplication");
                            declaredField.setAccessible(true);
                            Object obj2 = declaredField.get(objInvoke);
                            if (obj2 instanceof Application) {
                                applicationContext = ((Application) obj2).getApplicationContext();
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
                    file = C038B.LIZJ;
                }
                02xh r4 = new 02xh(file, ".osdata");
                if (!r4.exists()) {
                    r4.mkdirs();
                }
                return r4.getAbsolutePath();
            }
        });
        07Kn.LIZ(65540, new 04fk() { // from class: X.07On
            public final Object LIZ(long j, String str, Object obj) {
                try {
                    if (C07OZ.LIZIZ(07JS.LIZIZ.LIZ, str, obj.toString())) {
                        return "OK";
                    }
                    return null;
                } catch (Throwable unused) {
                    return null;
                }
            }
        });
        07Kn.LIZ(65541, new 04fk() { // from class: X.07Oq
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:46:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:52:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:63:0x007d A[SYNTHETIC] */
            /* JADX WARN: Type inference failed for: r5v2 */
            /* JADX WARN: Type inference failed for: r5v3, types: [java.io.FileOutputStream] */
            /* JADX WARN: Type inference failed for: r5v5, types: [X.03BB, java.io.FileOutputStream, java.io.OutputStream] */
            /* JADX WARN: Type inference failed for: r5v6 */
            /* JADX WARN: Type inference failed for: r5v7 */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(long r17, java.lang.String r19, java.lang.Object r20) throws java.lang.Throwable {
                /*
                    r16 = this;
                    r13 = r19
                    X.07JS r0 = X.07JS.LIZIZ
                    android.content.Context r0 = r0.LIZ
                    android.content.res.AssetManager r12 = r0.getAssets()
                    java.lang.String r1 = "."
                    boolean r0 = r13.startsWith(r1)
                    if (r0 != 0) goto L20
                    java.lang.StringBuilder r0 = X.02y4.LIZ()
                    r0.append(r1)
                    r0.append(r13)
                    java.lang.String r13 = X.02y4.LIZIZ(r0)
                L20:
                    java.lang.String r11 = ""
                    java.lang.String[] r10 = r12.list(r11)
                    java.util.ArrayList r9 = new java.util.ArrayList
                    r9.<init>()
                    r1 = 0
                    r8 = 0
                L2d:
                    int r0 = r10.length
                    if (r8 >= r0) goto L95
                    r0 = r10[r8]
                    boolean r0 = r0.endsWith(r13)
                    if (r0 == 0) goto L7d
                    r3 = r10[r8]
                    java.lang.String r0 = "osext"
                    java.io.File r0 = java.io.File.createTempFile(r0, r11)
                    java.lang.String r7 = r0.getAbsolutePath()
                    r2 = 0
                    java.io.InputStream r6 = r12.open(r3)     // Catch: java.io.IOException -> L6f java.lang.Throwable -> L84
                    X.03BB r5 = new X.03BB     // Catch: java.io.IOException -> L72 java.lang.Throwable -> L87
                    r5.<init>(r7)     // Catch: java.io.IOException -> L72 java.lang.Throwable -> L87
                    r0 = 256(0x100, float:3.59E-43)
                    byte[] r4 = new byte[r0]     // Catch: java.io.IOException -> L71 java.lang.Throwable -> L81
                    r14 = 0
                    r2 = 0
                L57:
                    int r0 = r6.read(r4)     // Catch: java.io.IOException -> L71 java.lang.Throwable -> L81
                    if (r0 <= 0) goto L64
                    r5.write(r4, r1, r0)     // Catch: java.io.IOException -> L71 java.lang.Throwable -> L81
                    long r0 = (long) r0     // Catch: java.io.IOException -> L71 java.lang.Throwable -> L81
                    long r2 = r2 + r0
                    r1 = 0
                    goto L57
                L64:
                    r5.flush()     // Catch: java.io.IOException -> L71 java.lang.Throwable -> L81
                    int r0 = (r2 > r14 ? 1 : (r2 == r14 ? 0 : -1))
                    if (r0 <= 0) goto L73
                    r9.add(r7)     // Catch: java.io.IOException -> L71 java.lang.Throwable -> L81
                    goto L73
                L6f:
                    r6 = r2
                    goto L72
                L71:
                    r2 = r5
                L72:
                    r5 = r2
                L73:
                    if (r6 == 0) goto L78
                    r6.close()     // Catch: java.io.IOException -> L78
                L78:
                    if (r5 == 0) goto L7d
                    r5.close()     // Catch: java.io.IOException -> L7d
                L7d:
                    int r8 = r8 + 1
                    r1 = 0
                    goto L2d
                L81:
                    r0 = move-exception
                    r2 = r6
                    goto L8a
                L84:
                    r0 = move-exception
                    r5 = r2
                    goto L8a
                L87:
                    r0 = move-exception
                    r5 = r2
                    r2 = r6
                L8a:
                    if (r2 == 0) goto L8f
                    r2.close()     // Catch: java.io.IOException -> L8f
                L8f:
                    if (r5 == 0) goto L94
                    r5.close()     // Catch: java.io.IOException -> L94
                L94:
                    throw r0
                L95:
                    java.lang.String[] r0 = new java.lang.String[r1]
                    java.lang.Object[] r0 = r9.toArray(r0)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C285807Oq.LIZ(long, java.lang.String, java.lang.Object):java.lang.Object");
            }
        });
        07Kn.LIZ(65542, new 04fk() { // from class: X.07Ov
            /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(long r5, java.lang.String r7, java.lang.Object r8) {
                /*
                    r4 = this;
                    X.07JS r0 = X.07JS.LIZIZ
                    android.content.Context r0 = r0.LIZ
                    android.content.pm.PackageManager r2 = r0.getPackageManager()
                    java.lang.String r1 = r0.getPackageName()
                    r0 = 0
                    android.content.pm.ApplicationInfo r1 = X.00fM.W3(r2, r1, r0)
                    java.lang.String r0 = r1.sourceDir
                    if (r0 != 0) goto L17
                    java.lang.String r0 = r1.publicSourceDir
                L17:
                    java.util.Map r2 = cs.bd.o.m.LIZIZ(r0)
                    java.lang.String r3 = ""
                    if (r2 == 0) goto L48
                    r1 = 1903654775(0x71777777, float:1.22539554E30)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
                    java.util.HashMap r2 = (java.util.HashMap) r2
                    boolean r0 = r2.containsKey(r0)
                    if (r0 == 0) goto L48
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
                    java.lang.Object r1 = r2.get(r0)
                    java.lang.String r1 = (java.lang.String) r1
                L38:
                    if (r1 == 0) goto L6b
                    int r0 = r1.length()
                    if (r0 <= 0) goto L6b
                    org.json.JSONObject r2 = new org.json.JSONObject
                    r2.<init>(r1)
                    java.lang.String r0 = "meta_umeng_channel"
                    goto L4a
                L48:
                    r1 = r3
                    goto L38
                L4a:
                    java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r2, r0)     // Catch: org.json.JSONException -> L4f
                    goto L50
                L4f:
                    r0 = r3
                L50:
                    java.lang.StringBuilder r1 = new java.lang.StringBuilder
                    r1.<init>()
                    r1.append(r0)
                    java.lang.String r0 = ";"
                    r1.append(r0)
                    java.lang.String r0 = "release_build"
                    java.lang.String r3 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r2, r0)     // Catch: org.json.JSONException -> L64
                L64:
                    r1.append(r3)
                    java.lang.String r3 = r1.toString()
                L6b:
                    int r0 = r3.length()
                    if (r0 != 0) goto L73
                    java.lang.String r3 = "None"
                L73:
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C286307Ov.LIZ(long, java.lang.String, java.lang.Object):java.lang.Object");
            }
        });
        07Kn.LIZ(65543, new 04fk() { // from class: X.07Ox
            public final Object LIZ(long j, String str, Object obj) {
                try {
                    Class<?> cls = Class.forName("com.ss.android.ugc.quota.service.BDNetworkTagDependImpl");
                    Method declaredMethod = cls.getDeclaredMethod("markAsNewUser", new Class[0]);
                    declaredMethod.setAccessible(true);
                    Object objNewInstance = cls.newInstance();
                    if (objNewInstance == null) {
                        return null;
                    }
                    if (((Boolean) declaredMethod.invoke(objNewInstance, new Object[0])).booleanValue()) {
                        return "newUser";
                    }
                    return null;
                } catch (Throwable unused) {
                    return null;
                }
            }
        });
        String[] strArr = {"com.bytedance.ttnet.TTNetInit"};
        int length = strArr.length;
        int i = 0;
        boolean z3 = true;
        while (true) {
            if (i >= length) {
                fVar = new f();
                break;
            }
            try {
                Class.forName(strArr[i]);
                z2 = true;
            } catch (Throwable unused) {
                z2 = false;
            }
            z3 &= z2;
            if (!z3) {
                fVar = new e();
                break;
            }
            i++;
        }
        07Kn.LIZ(196609, fVar);
        07Kn.LIZ(196610, fVar);
        07Kn.LIZ(196611, fVar);
        String[] strArr2 = {"com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils"};
        int length2 = strArr2.length;
        int i2 = 0;
        boolean z4 = true;
        while (true) {
            if (i2 >= length2) {
                cVar = new c();
                break;
            }
            try {
                Class.forName(strArr2[i2]);
                z = true;
            } catch (Throwable unused2) {
                z = false;
            }
            z4 &= z;
            if (!z4) {
                cVar = new b();
                break;
            }
            i2++;
        }
        synchronized (a.class) {
            a.LIZ = cVar;
        }
        07Kn.LIZ(131073, cVar);
        07Kn.LIZ(131074, cVar);
    }

    public static boolean LIZIZ(Context context, String str, String str2) throws IOException {
        try {
            String[] list = context.getAssets().list(str);
            if (list.length <= 0) {
                throw null;
            }
            new 02xh(str2).mkdirs();
            for (String str3 : list) {
                LIZIZ(context, str + "/" + str3, str2 + "/" + str3);
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
