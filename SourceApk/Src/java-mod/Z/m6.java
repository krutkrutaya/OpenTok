package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class m6 extends HookMethod {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053 A[Catch: all -> 0x005d, TRY_LEAVE, TryCatch #0 {all -> 0x005d, blocks: (B:9:0x0030, B:11:0x003b, B:16:0x004d, B:18:0x0053, B:13:0x0047), top: B:24:0x0030 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void beforeHookedMethod(com.windukk.hook.HookMethod.HookMethodParam r8) {
        /*
            r7 = this;
            java.lang.ThreadLocal r0 = Z.n6.d
            java.lang.Object r1 = r0.get()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto Lf
            goto L2a
        Lf:
            Z.ac r1 = Z.ac.a()
            r1.getClass()
            java.lang.String r1 = Z.ac.f()
            java.lang.String r2 = "UoVxOPHg725FZuqj"
            java.lang.String r3 = "aes"
            java.lang.String r4 = "c0dTGhUrSG5DB7xBsVeIWPM8L7ek23PAbMZcqre+dQU="
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r2, r3)
            boolean r2 = r2.equals(r1)
            if (r2 == 0) goto L2b
        L2a:
            return
        L2b:
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            r0.set(r2)
            java.lang.Object[] r2 = r8.args     // Catch: java.lang.Throwable -> L5d
            r3 = 0
            r4 = r2[r3]     // Catch: java.lang.Throwable -> L5d
            android.graphics.Typeface r4 = (android.graphics.Typeface) r4     // Catch: java.lang.Throwable -> L5d
            int r5 = r2.length     // Catch: java.lang.Throwable -> L5d
            r6 = 2
            if (r5 < r6) goto L45
            r4 = 1
            r2 = r2[r4]     // Catch: java.lang.Throwable -> L5d
            java.lang.Integer r2 = (java.lang.Integer) r2     // Catch: java.lang.Throwable -> L5d
            int r2 = r2.intValue()     // Catch: java.lang.Throwable -> L5d
            goto L4b
        L45:
            if (r4 == 0) goto L4c
            int r2 = r4.getStyle()     // Catch: java.lang.Throwable -> L5d
        L4b:
            goto L4d
        L4c:
            r2 = r3
        L4d:
            android.graphics.Typeface r1 = Z.n6.a(r2, r1)     // Catch: java.lang.Throwable -> L5d
            if (r1 == 0) goto L57
            java.lang.Object[] r8 = r8.args     // Catch: java.lang.Throwable -> L5d
            r8[r3] = r1     // Catch: java.lang.Throwable -> L5d
        L57:
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            r0.set(r8)
            return
        L5d:
            r8 = move-exception
            java.lang.ThreadLocal r0 = Z.n6.d
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r0.set(r1)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.m6.beforeHookedMethod(com.windukk.hook.HookMethod$HookMethodParam):void");
    }
}
