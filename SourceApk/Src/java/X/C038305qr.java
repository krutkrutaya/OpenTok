package X;

import com.ss.android.ugc.aweme.strategy.DeviceTierOverride;

/* renamed from: X.05qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C038305qr {
    public static final 02zH LIZ = 02zF.LIZJ(new C038905qx());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C05r0());

    public static boolean LIZ(DeviceTierOverride deviceTierOverride) {
        return (deviceTierOverride == null || !deviceTierOverride.enabled || deviceTierOverride.config == null) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Object LIZIZ(Object obj, DeviceTierOverride deviceTierOverride, DeviceTierOverride deviceTierOverride2, DeviceTierOverride deviceTierOverride3, String str) throws 09uT {
        Object obj2;
        if (!LIZJ(deviceTierOverride, deviceTierOverride2, deviceTierOverride3, str)) {
            return obj;
        }
        int i = 1Eoy.LIZ[((1Eox) LIZIZ.getValue()).ordinal()];
        if (i != 1) {
            if (i == 2) {
                deviceTierOverride = deviceTierOverride2;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return obj;
                    }
                    throw new 09uT();
                }
                deviceTierOverride = deviceTierOverride3;
            }
        }
        return (deviceTierOverride == null || (obj2 = deviceTierOverride.config) == null) ? obj : obj2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.ss.android.ugc.aweme.strategy.DeviceTierOverride r8, com.ss.android.ugc.aweme.strategy.DeviceTierOverride r9, com.ss.android.ugc.aweme.strategy.DeviceTierOverride r10, java.lang.String r11) throws X.09uT {
        /*
            X.05r7 r3 = X.C05r7.LIZ
            r3.getClass()
            X.02zH r0 = X.C05rK.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L93
            int r0 = r11.length()
            if (r0 == 0) goto L93
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C05r7.LIZIZ
            boolean r0 = r0.compareAndSet(r2, r4)
            if (r0 == 0) goto L3b
            com.bytedance.android.starship.engine.reasoning.IStarShipInit r1 = X.0AFn.LIZ     // Catch: java.lang.Throwable -> L32
            X.0Zs0 r0 = new X.0Zs0     // Catch: java.lang.Throwable -> L32
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L32
            com.bytedance.android.starship.strategy.CancelableJob r0 = r1.LIZ(r0)     // Catch: java.lang.Throwable -> L32
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L32
            goto L3b
        L32:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L3b:
            X.0Xxe r3 = X.C05r7.LIZLLL
            if (r3 != 0) goto L83
            X.02zH r0 = X.C05r7.LIZJ
            java.lang.Object r3 = r0.getValue()
            com.bytedance.keva.Keva r3 = (com.bytedance.keva.Keva) r3
            java.lang.String[] r1 = new java.lang.String[r2]
            java.lang.String r0 = "explore_lt_group_black_list"
            java.lang.String[] r7 = r3.getStringArray(r0, r1)
            if (r7 == 0) goto L90
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            int r5 = r7.length
            r3 = 0
        L58:
            if (r3 >= r5) goto L68
            r1 = r7[r3]
            int r0 = r1.length()
            if (r0 <= 0) goto L65
            r6.add(r1)
        L65:
            int r3 = r3 + 1
            goto L58
        L68:
            java.util.Set r5 = X.03SI.LLILII(r6)
            if (r5 == 0) goto L90
        L6e:
            X.0Xxe r3 = new X.0Xxe
            X.02zH r0 = X.C05r7.LIZJ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "explore_lt_group_result"
            boolean r0 = r1.getBoolean(r0, r2)
            r3.<init>(r0, r5)
            X.C05r7.LIZLLL = r3
        L83:
            boolean r0 = r3.LIZ
            if (r0 == 0) goto L93
            java.util.Set r0 = r3.LIZIZ
            boolean r0 = r0.contains(r11)
            if (r0 != 0) goto L93
            return r2
        L90:
            X.03D8 r5 = X.03D8.INSTANCE
            goto L6e
        L93:
            boolean r0 = LIZ(r8)
            if (r0 != 0) goto La6
            boolean r0 = LIZ(r9)
            if (r0 != 0) goto La6
            boolean r0 = LIZ(r10)
            if (r0 != 0) goto La6
            return r2
        La6:
            X.02zH r0 = X.C038305qr.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.1Eox r0 = (X.1Eox) r0
            int[] r1 = X.1Eoy.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r4) goto Lcb
            r0 = 2
            if (r1 == r0) goto Lca
            r0 = 3
            if (r1 == r0) goto Lc8
            r0 = 4
            if (r1 != r0) goto Lc2
            return r2
        Lc2:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lc8:
            r8 = r10
            goto Lcb
        Lca:
            r8 = r9
        Lcb:
            boolean r0 = LIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C038305qr.LIZJ(com.ss.android.ugc.aweme.strategy.DeviceTierOverride, com.ss.android.ugc.aweme.strategy.DeviceTierOverride, com.ss.android.ugc.aweme.strategy.DeviceTierOverride, java.lang.String):boolean");
    }
}
