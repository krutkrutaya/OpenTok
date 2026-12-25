package X;

import android.os.Process;
import java.io.File;
import java.io.FileFilter;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0HC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HC9 {
    public static volatile C0HC9 LIZJ;
    public final ConcurrentHashMap<Long, ConcurrentHashMap<Long, JSONObject>> LIZ = new ConcurrentHashMap<>();
    public volatile boolean LIZIZ = false;

    public static String LIZ(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append(j2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C0HC9 LIZJ() {
        if (LIZJ == null) {
            synchronized (C0HC9.class) {
                if (LIZJ == null) {
                    LIZJ = new C0HC9();
                }
            }
        }
        return LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZIZ(long r6, long r8) {
        /*
            r5 = this;
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.concurrent.ConcurrentHashMap<java.lang.Long, org.json.JSONObject>> r1 = r5.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r6)
            java.lang.Object r1 = r1.get(r0)
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            if (r1 == 0) goto L23
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L23
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            java.lang.Object r0 = r1.get(r0)
            org.json.JSONObject r0 = (org.json.JSONObject) r0
            return r0
        L23:
            java.lang.String r0 = LIZ(r6, r8)
            java.io.File r3 = X.C0HCA.LIZJ()
            if (r3 == 0) goto L53
            X.02xh r2 = new X.02xh
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = ".bin"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r3, r0)
            byte[] r1 = X.0JG1.LIZIZ(r2)
            if (r1 == 0) goto L53
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L53
            java.lang.String r0 = new java.lang.String     // Catch: java.lang.Exception -> L53
            r0.<init>(r1)     // Catch: java.lang.Exception -> L53
            r2.<init>(r0)     // Catch: java.lang.Exception -> L53
            goto L54
        L53:
            r2 = 0
        L54:
            java.lang.String r4 = "APM-SDK"
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.concurrent.ConcurrentHashMap<java.lang.Long, org.json.JSONObject>> r1 = r5.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r6)
            boolean r0 = r1.containsKey(r0)
            if (r0 != 0) goto L70
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.concurrent.ConcurrentHashMap<java.lang.Long, org.json.JSONObject>> r3 = r5.LIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r6)
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            r3.put(r1, r0)
        L70:
            if (r2 == 0) goto L9b
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.concurrent.ConcurrentHashMap<java.lang.Long, org.json.JSONObject>> r1 = r5.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r6)
            java.lang.Object r1 = r1.get(r0)
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r1.put(r0, r2)
        L85:
            if (r2 != 0) goto L9a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "header==null "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.04Lx.LIZ(r4, r0)
        L9a:
            return r2
        L9b:
            java.lang.Class<X.046U> r3 = X.046U.class
            monitor-enter(r3)
            java.util.concurrent.ConcurrentHashMap r1 = X.046U.LIZIZ     // Catch: java.lang.Throwable -> Lac
            java.lang.Long r0 = java.lang.Long.valueOf(r6)     // Catch: java.lang.Throwable -> Lac
            java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Throwable -> Lac
            org.json.JSONObject r2 = (org.json.JSONObject) r2     // Catch: java.lang.Throwable -> Lac
            monitor-exit(r3)
            goto L85
        Lac:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HC9.LIZIZ(long, long):org.json.JSONObject");
    }

    public final long LIZLLL(long j, JSONObject jSONObject) {
        long jCurrentTimeMillis = (System.currentTimeMillis() << 16) | Process.myPid();
        if (!this.LIZ.containsKey(Long.valueOf(j))) {
            this.LIZ.put(Long.valueOf(j), new ConcurrentHashMap<>());
        }
        this.LIZ.get(Long.valueOf(j)).put(Long.valueOf(jCurrentTimeMillis), jSONObject);
        String strLIZ = LIZ(j, jCurrentTimeMillis);
        FileChannel channel = null;
        if (jSONObject == null) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(00fM.I3(jSONObject));
            } catch (Exception unused) {
            }
        }
        File fileLIZJ = C0HCA.LIZJ();
        if (fileLIZJ != null && jSONObject != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(".bin");
            try {
                channel = new 03BB(new 02xh(fileLIZJ, 02y4.LIZIZ(sbLIZ))).getChannel();
                channel.write(ByteBuffer.wrap(00fM.I3(jSONObject).getBytes()));
            } finally {
                try {
                } finally {
                }
            }
        }
        synchronized (this) {
            if (this.LIZIZ) {
                return jCurrentTimeMillis;
            }
            this.LIZIZ = true;
            File fileLIZJ2 = C0HCA.LIZJ();
            if (fileLIZJ2 != null) {
                fileLIZJ2.listFiles(new FileFilter() { // from class: X.0HCB
                    public final /* synthetic */ C0HCE LIZ = C0HCD.LIZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
                    /* JADX WARN: Type inference failed for: r3v0 */
                    /* JADX WARN: Type inference failed for: r3v1 */
                    /* JADX WARN: Type inference failed for: r3v2, types: [long] */
                    @Override // java.io.FileFilter
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean accept(java.io.File r9) {
                        /*
                            r8 = this;
                            X.0HCE r0 = r8.LIZ
                            r0.getClass()
                            r7 = 0
                            r3 = 1
                            java.lang.String r2 = r9.getName()     // Catch: java.lang.Throwable -> L33
                            java.lang.String r0 = ".bin"
                            int r1 = r2.lastIndexOf(r0)     // Catch: java.lang.Throwable -> L33
                            r0 = -1
                            if (r1 == r0) goto L42
                            java.lang.String r1 = r2.substring(r7, r1)     // Catch: java.lang.Throwable -> L33
                            java.lang.String r0 = "_"
                            java.lang.String[] r2 = r1.split(r0)     // Catch: java.lang.Throwable -> L33
                            int r1 = r2.length     // Catch: java.lang.Throwable -> L33
                            r0 = 2
                            if (r1 < r0) goto L42
                            r0 = r2[r3]     // Catch: java.lang.Throwable -> L33
                            long r5 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L33
                            long r3 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Throwable -> L33
                            r1 = 0
                            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                            if (r0 < 0) goto L3a
                            goto L36
                        L33:
                            if (r3 == 0) goto L45
                            goto L42
                        L36:
                            r0 = 16
                            long r1 = r3 >> r0
                        L3a:
                            long r5 = r5 - r1
                            r1 = 604800000(0x240c8400, double:2.988109026E-315)
                            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
                            if (r0 < 0) goto L45
                        L42:
                            X.0JG1.LIZ(r9)
                        L45:
                            return r7
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0HCB.accept(java.io.File):boolean");
                    }
                });
            }
            return jCurrentTimeMillis;
        }
    }
}
