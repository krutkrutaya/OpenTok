package X;

import java.util.Map;

/* renamed from: X.0aUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132400aUa {
    public static final C132400aUa LIZ = new C132400aUa();
    public static final Map<String, Object> LIZIZ = 02y9.LJII();

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.0aUb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C132410aUb LIZ() {
        /*
            r4 = 1
            zu4.m r3 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L15
            java.lang.String r2 = "amusic_panel_display_opt"
            java.lang.Class<java.util.Map> r1 = java.util.Map.class
            java.util.Map<java.lang.String, java.lang.Object> r0 = X.C132400aUa.LIZIZ     // Catch: java.lang.Throwable -> L15
            java.lang.Object r3 = r3.LJIJI(r1, r0, r2, r4)     // Catch: java.lang.Throwable -> L15
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> L15
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L15
            goto L1e
        L15:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L1e:
            boolean r1 = X.030D.isFailure-impl(r3)
            r0 = 0
            if (r1 == 0) goto L26
            r3 = r0
        L26:
            java.util.Map r3 = (java.util.Map) r3
            if (r3 != 0) goto L2c
            java.util.Map<java.lang.String, java.lang.Object> r3 = X.C132400aUa.LIZIZ
        L2c:
            X.0aUb r9 = new X.0aUb
            java.lang.String r0 = "enable_panel_open_extra_get_task"
            java.lang.Object r1 = r3.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto La9
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto La9
            boolean r10 = r1.booleanValue()
        L40:
            java.lang.String r0 = "enable_stream_task"
            java.lang.Object r1 = r3.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto La7
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto La7
            boolean r11 = r1.booleanValue()
        L52:
            java.lang.String r0 = "stream_timeout_ms"
            java.lang.Object r1 = r3.get(r0)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto La3
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto La3
            long r4 = r1.longValue()
            java.lang.Long r8 = java.lang.Long.valueOf(r4)
            r8.longValue()
            double r6 = r1.doubleValue()
            double r1 = (double) r4
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 != 0) goto La3
            long r4 = r8.longValue()
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto La3
            long r12 = r8.longValue()
        L82:
            r14 = 30000(0x7530, double:1.4822E-319)
            r16 = 300000(0x493e0, double:1.482197E-318)
            long r12 = X.03K8.LJII(r12, r14, r16)
            java.lang.String r0 = "enable_panel_audio_prefetch"
            java.lang.Object r1 = r3.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto La1
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto La1
            boolean r14 = r1.booleanValue()
        L9d:
            r9.<init>(r10, r11, r12, r14)
            return r9
        La1:
            r14 = 0
            goto L9d
        La3:
            r12 = 150000(0x249f0, double:7.411E-319)
            goto L82
        La7:
            r11 = 0
            goto L52
        La9:
            r10 = 0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132400aUa.LIZ():X.0aUb");
    }
}
