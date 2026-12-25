package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0p55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p55 {
    /* JADX WARN: Removed duplicated region for block: B:5:0x0004  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L4
            goto L6
        L4:
            r1 = r2
            goto L1b
        L6:
            java.lang.String r0 = r3.getExtra()     // Catch: java.lang.Throwable -> L1f
            if (r0 == 0) goto L4
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L1f
            java.lang.String r0 = "is_effect_style"
            boolean r0 = r1.optBoolean(r0)     // Catch: java.lang.Throwable -> L1f
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L1f
        L1b:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1f
            goto L28
        L1f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L28:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L2f
            r2 = r1
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p55.LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect):boolean");
    }

    public static final <T> T LIZIZ(Effect effect, Class<T> cls) {
        T t;
        try {
            04Ua r1 = 04Ua.LIZ;
            String extra = effect.getExtra();
            r1.getClass();
            t = (T) 04Ua.LIZIZ(extra, cls);
            030D.constructor-impl(t);
        } catch (Throwable th) {
            t = (T) new 030F(th);
            030D.constructor-impl(t);
        }
        if (030D.isFailure-impl(t)) {
            return null;
        }
        return t;
    }

    public static final <T> T LIZJ(Effect effect, Class<T> cls) {
        T t;
        try {
            04Ua r1 = 04Ua.LIZ;
            String sdkExtra = effect.getSdkExtra();
            r1.getClass();
            t = (T) 04Ua.LIZIZ(sdkExtra, cls);
            030D.constructor-impl(t);
        } catch (Throwable th) {
            t = (T) new 030F(th);
            030D.constructor-impl(t);
        }
        if (030D.isFailure-impl(t)) {
            return null;
        }
        return t;
    }
}
