package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class f2 extends HookMethod {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060 A[Catch: all -> 0x0080, TryCatch #0 {all -> 0x0080, blocks: (B:9:0x002c, B:12:0x003d, B:14:0x0057, B:17:0x0060, B:19:0x007a), top: B:28:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void beforeHookedMethod(com.windukk.hook.HookMethod.HookMethodParam r9) {
        /*
            r8 = this;
            java.lang.String r0 = "aes"
            java.lang.Object r1 = r9.thisObject
            com.ss.android.ugc.profile.business.ur.platform.business.BioUserWebSiteComponent r1 = (com.ss.android.ugc.profile.business.ur.platform.business.BioUserWebSiteComponent) r1
            java.util.concurrent.ConcurrentHashMap r2 = Z.h2.a
            r2 = 0
            r3 = 0
            java.lang.Class r4 = r1.getClass()     // Catch: java.lang.Throwable -> L27
            java.lang.String r5 = "3hdhCWkRgmr4VUe8EE45qcmJ0p9Ky7RKk2qtckE4iE4="
            java.lang.String r6 = "yxsF1KDOUehmu8BG"
            java.lang.String r5 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r0)     // Catch: java.lang.Throwable -> L27
            java.lang.Class[] r6 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L27
            java.lang.reflect.Method r4 = Z.se.a(r4, r5, r6)     // Catch: java.lang.Throwable -> L27
            java.lang.Object r4 = r4.invoke(r1, r3)     // Catch: java.lang.Throwable -> L27
            boolean r5 = r4 instanceof android.content.Context     // Catch: java.lang.Throwable -> L27
            if (r5 == 0) goto L28
            android.content.Context r4 = (android.content.Context) r4     // Catch: java.lang.Throwable -> L27
            goto L2c
        L27:
            r4 = move-exception
        L28:
            android.content.Context r4 = com.windukk.mod.Main.a()
        L2c:
            Z.e9 r5 = Z.t7.b     // Catch: java.lang.Throwable -> L80
            java.lang.Class r6 = r1.getClass()     // Catch: java.lang.Throwable -> L80
            java.lang.reflect.Field r5 = r5.a(r6)     // Catch: java.lang.Throwable -> L80
            java.lang.Object r1 = r5.get(r1)     // Catch: java.lang.Throwable -> L80
            if (r1 != 0) goto L3d
            goto L7e
        L3d:
            java.lang.Class r5 = r1.getClass()     // Catch: java.lang.Throwable -> L80
            java.lang.String r6 = "NczMi+DkNcpV9A4WyYOuBcDQIsfI/fWcR3Gm6Ic1V7Q="
            java.lang.String r7 = "T9AcRs6yRk5RKff4"
            java.lang.String r6 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r6, r7, r0)     // Catch: java.lang.Throwable -> L80
            java.lang.Class[] r7 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L80
            java.lang.reflect.Method r5 = Z.se.a(r5, r6, r7)     // Catch: java.lang.Throwable -> L80
            java.lang.Object r5 = r5.invoke(r1, r3)     // Catch: java.lang.Throwable -> L80
            boolean r6 = r5 instanceof java.lang.String     // Catch: java.lang.Throwable -> L80
            if (r6 == 0) goto L60
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L80
            android.net.Uri r6 = Z.h2.a(r5, r2)     // Catch: java.lang.Throwable -> L80
            if (r6 == 0) goto L60
            goto L94
        L60:
            java.lang.Class r5 = r1.getClass()     // Catch: java.lang.Throwable -> L80
            java.lang.String r6 = "t/0Tdn7LxVQ9EciaM4fV7cM/CwEVWWecZ6V06sg4KV4="
            java.lang.String r7 = "NuYPKwZpDqVezydL"
            java.lang.String r6 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r6, r7, r0)     // Catch: java.lang.Throwable -> L80
            java.lang.Class[] r7 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L80
            java.lang.reflect.Method r5 = Z.se.a(r5, r6, r7)     // Catch: java.lang.Throwable -> L80
            java.lang.Object r1 = r5.invoke(r1, r3)     // Catch: java.lang.Throwable -> L80
            boolean r5 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L80
            if (r5 == 0) goto L7e
            r5 = r1
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L80
            goto L94
        L7e:
            r5 = r3
            goto L94
        L80:
            r1 = move-exception
            java.lang.String r5 = "gwXfgu8QSAcUdzFyv1se/FUhT17ZFiqebg1gWp6GVfkSdsKfsUJk/PBX5AjKLV4TckAdB1vjHgpV3L/t2h4ZSw=="
            java.lang.String r6 = "PFguMch04QR7fYKw"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r5, r6, r0)
            java.lang.Object r5 = Z.g7.a
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r5 = 6
            Z.g7.a(r5, r0, r1)
            r5 = r3
        L94:
            boolean r0 = Z.h2.a(r4, r5, r2)
            if (r0 == 0) goto L9e
            r9.setResult(r3)
        L9e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.f2.beforeHookedMethod(com.windukk.hook.HookMethod$HookMethodParam):void");
    }
}
