package X;

import android.content.Context;
import java.util.Map;

/* renamed from: X.0B6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0B6H {
    public final Context LIZ;
    public Map<String, String> LIZIZ;

    public C0B6H(Context context) {
        this.LIZ = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.HashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0DI6 LIZ(java.lang.String r12) {
        /*
            r11 = this;
            java.util.Map<java.lang.String, java.lang.String> r0 = r11.LIZIZ
            r3 = 0
            r10 = 0
            if (r0 != 0) goto L77
            android.content.Context r4 = r11.LIZ
            android.content.pm.PackageManager r2 = r4.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L71
            if (r2 == 0) goto L71
            android.content.ComponentName r1 = new android.content.ComponentName     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L71
            java.lang.Class<com.google.android.datatransport.runtime.backends.TransportBackendDiscovery> r0 = com.google.android.datatransport.runtime.backends.TransportBackendDiscovery.class
            r1.<init>(r4, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L71
            r0 = 128(0x80, float:1.8E-43)
            android.content.pm.ServiceInfo r0 = r2.getServiceInfo(r1, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L71
            if (r0 == 0) goto L71
            android.os.Bundle r8 = r0.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L71
            if (r8 == 0) goto L71
            java.util.HashMap r7 = new java.util.HashMap
            r7.<init>()
            java.util.Set r0 = r8.keySet()
            java.util.Iterator r9 = r0.iterator()
        L2e:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r6 = r9.next()
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r2 = r8.get(r6)     // Catch: java.lang.Throwable -> L3f
            goto L40
        L3f:
            r2 = r10
        L40:
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L2e
            java.lang.String r0 = "backend:"
            boolean r0 = r6.startsWith(r0)
            if (r0 == 0) goto L2e
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r1 = ","
            r0 = -1
            java.lang.String[] r5 = r2.split(r1, r0)
            int r4 = r5.length
            r2 = 0
        L57:
            if (r2 >= r4) goto L2e
            r0 = r5[r2]
            java.lang.String r1 = r0.trim()
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L6e
            r0 = 8
            java.lang.String r0 = r6.substring(r0)
            r7.put(r1, r0)
        L6e:
            int r2 = r2 + 1
            goto L57
        L71:
            java.util.Map r7 = java.util.Collections.emptyMap()
        L75:
            r11.LIZIZ = r7
        L77:
            java.util.Map<java.lang.String, java.lang.String> r0 = r11.LIZIZ
            java.lang.Object r0 = r0.get(r12)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L82
            return r10
        L82:
            java.lang.Class r1 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.Class<X.0DI6> r0 = X.0DI6.class
            java.lang.Class r1 = r1.asSubclass(r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.Class[] r0 = new java.lang.Class[r3]     // Catch: java.lang.Throwable -> L9b
            java.lang.reflect.Constructor r1 = r1.getDeclaredConstructor(r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.Object[] r0 = new java.lang.Object[r3]     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r0 = r1.newInstance(r0)     // Catch: java.lang.Throwable -> L9b
            X.0DI6 r0 = (X.0DI6) r0     // Catch: java.lang.Throwable -> L9b
            return r0
        L9b:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B6H.LIZ(java.lang.String):X.0DI6");
    }
}
