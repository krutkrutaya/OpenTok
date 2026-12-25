package X;

/* renamed from: X.0NQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQN {
    public static boolean LIZ() {
        return ((Boolean) 1ExN.LIZ.getValue()).booleanValue() || ((Boolean) 0qK6.LIZ.getValue()).booleanValue() || ((Boolean) 0qKB.LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0wYG r12) {
        /*
            boolean r0 = LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            boolean r0 = r12 instanceof X.0wYE
            if (r0 == 0) goto L94
            X.0wYE r12 = (X.0wYE) r12
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r12.LIZ
            if (r0 == 0) goto L94
            android.os.Bundle r2 = r12.LJ
            r9 = 1
            if (r2 == 0) goto L2a
            java.lang.String r0 = "extra_prop_apply_jato_eligible"
            boolean r1 = r2.getBoolean(r0, r9)
            java.lang.String r0 = "extra_prop_apply_cache_hit"
            boolean r0 = r2.getBoolean(r0)
            if (r0 != r9) goto L2b
        L24:
            if (r1 == 0) goto L94
            X.1eTC r12 = X.C1eTC.LIZ
            monitor-enter(r12)
            goto L2d
        L2a:
            r1 = 1
        L2b:
            r9 = 0
            goto L24
        L2d:
            X.02zH r0 = X.1ExN.LIZ     // Catch: java.lang.Throwable -> L88
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L88
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L88
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L88
            if (r0 != 0) goto L3d
            monitor-exit(r12)
            goto L8c
        L3d:
            X.02zH r0 = X.0qKC.LIZ     // Catch: java.lang.Throwable -> L88
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L88
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L88
            boolean r1 = r0.booleanValue()     // Catch: java.lang.Throwable -> L88
            X.02zH r0 = X.1ExO.LIZ     // Catch: java.lang.Throwable -> L88
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L88
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L88
            long r10 = r0.longValue()     // Catch: java.lang.Throwable -> L88
            X.02zH r0 = X.1ExM.LIZ     // Catch: java.lang.Throwable -> L88
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L88
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L88
            long r7 = r0.longValue()     // Catch: java.lang.Throwable -> L88
            boolean r0 = com.bytedance.common.jato.JatoXL.isInited()     // Catch: java.lang.Throwable -> L88
            if (r0 != 0) goto L6d
            java.lang.String r0 = "prop_apply_jato_not_initialized"
            X.0npY.LIZ(r0)     // Catch: java.lang.Throwable -> L88
            goto L8b
        L6d:
            if (r1 == 0) goto L73
            if (r9 == 0) goto L73
            monitor-exit(r12)
            goto L8c
        L73:
            long r5 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L88
            long r3 = X.C1eTC.LIZIZ     // Catch: java.lang.Throwable -> L88
            long r1 = r5 - r3
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 >= 0) goto L81
            monitor-exit(r12)
            goto L8c
        L81:
            X.C1eTC.LIZIZ = r5     // Catch: java.lang.Throwable -> L88
            com.bytedance.common.jato.JatoXL.requestBlockGc(r10)     // Catch: java.lang.Throwable -> L88
            monitor-exit(r12)
            goto L8c
        L88:
            r0 = move-exception
            monitor-exit(r12)
            throw r0
        L8b:
            monitor-exit(r12)
        L8c:
            X.0qK5.LIZ()
            X.0qK8 r0 = X.0qK8.LIZ
            r0.LIZ(r9)
        L94:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NQN.LIZIZ(X.0wYG):void");
    }
}
