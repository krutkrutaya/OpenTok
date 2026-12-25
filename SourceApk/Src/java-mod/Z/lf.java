package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class lf extends HookMethod {
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void afterHookedMethod(com.windukk.hook.HookMethod.HookMethodParam r8) {
        /*
            r7 = this;
            boolean r0 = Z.ve.a()
            if (r0 != 0) goto L7
            return
        L7:
            java.lang.Object r0 = r8.getResult()
            java.util.List r0 = (java.util.List) r0
            boolean r1 = Z.ve.a()
            if (r1 == 0) goto L5a
            if (r0 == 0) goto L5a
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto L1c
            goto L5a
        L1c:
            int r1 = r0.size()
            r2 = 0
            r3 = 0
            r4 = r2
        L23:
            if (r4 >= r1) goto L57
            java.lang.Object r5 = r0.get(r4)
            com.ss.android.ugc.aweme.discover.model.Banner r5 = (com.ss.android.ugc.aweme.discover.model.Banner) r5
            if (r5 != 0) goto L2e
            goto L4f
        L2e:
            com.ss.android.ugc.aweme.discover.model.Banner$BannerAdData r6 = r5.adData     // Catch: java.lang.Throwable -> L4e
            if (r6 == 0) goto L4f
            if (r3 != 0) goto L54
            java.util.ArrayList r3 = new java.util.ArrayList
            int r5 = r1 + (-1)
            int r5 = java.lang.Math.max(r2, r5)
            r3.<init>(r5)
            r5 = r2
        L40:
            if (r5 >= r4) goto L54
            java.lang.Object r6 = r0.get(r5)
            com.ss.android.ugc.aweme.discover.model.Banner r6 = (com.ss.android.ugc.aweme.discover.model.Banner) r6
            r3.add(r6)
            int r5 = r5 + 1
            goto L40
        L4e:
            r6 = move-exception
        L4f:
            if (r3 == 0) goto L54
            r3.add(r5)
        L54:
            int r4 = r4 + 1
            goto L23
        L57:
            if (r3 == 0) goto L5a
            r0 = r3
        L5a:
            r8.setResult(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.lf.afterHookedMethod(com.windukk.hook.HookMethod$HookMethodParam):void");
    }
}
