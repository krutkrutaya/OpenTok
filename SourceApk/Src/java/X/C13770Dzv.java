package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import p7.o;

/* renamed from: X.0Dzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13770Dzv {
    public static final C13770Dzv LIZ;
    public static final 02zH LIZIZ;
    public static final Set<String> LIZJ;
    public static final Set<Integer> LIZLLL;
    public static final Set<Integer> LJ;
    public static final Pair<Integer, Integer> LJFF;
    public static final C13800Dzy LJI;
    public static final Object LJII;
    public static final C0E00 LJIIIIZZ;
    public static final C0E00 LJIIIZ;
    public static final C0E00 LJIIJ;
    public static final List<C0E00> LJIIJJI;
    public static o<C13800Dzy> LJIIL;
    public static final Object LJIILIIL;
    public static volatile IPluginService LJIILJJIL;
    public static final 02zH LJIILL;
    public static volatile C13800Dzy LJIILLIIL;
    public static volatile boolean LJIIZILJ;
    public static final C0E0B LJIJ;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0E0B] */
    static {
        C13770Dzv c13770Dzv = new C13770Dzv();
        LIZ = c13770Dzv;
        LIZIZ = 02zF.LIZJ(new C13790Dzx());
        LIZJ = new LinkedHashSet();
        LIZLLL = new LinkedHashSet();
        LJ = new LinkedHashSet();
        LJFF = new Pair<>(-1, -1);
        LJI = new C13800Dzy(new Pair((Object) null, (Object) null), null);
        LJII = new Object();
        C0E00 c0e00 = new C0E00(new C0E01());
        LJIIIIZZ = c0e00;
        C0E00 c0e002 = new C0E00(new C0E03(c13770Dzv));
        LJIIIZ = c0e002;
        C0E00 c0e003 = new C0E00(new C0E04(c13770Dzv));
        LJIIJ = c0e003;
        LJIIJJI = 0304.LJIIJJI(new C0E00[]{c0e00, c0e002, c0e003});
        LJIILIIL = new Object();
        LJIILL = 02zF.LIZJ(new C0E08());
        LJIJ = new 084Z() { // from class: X.0E0B
            public final void LIZ() {
            }

            public final void LIZIZ(String str, boolean z, int i, Function0<Unit> function0) {
                C13770Dzv.LIZ.LIZJ(str);
            }

            public final void LIZJ(String str, boolean z) {
                C13770Dzv.LIZ.LIZJ(str);
            }

            public final void LIZLLL(long j, long j2, String str, boolean z) {
            }

            public final void LJ(String str, boolean z) {
                C13770Dzv.LIZ.LIZJ(str);
            }

            public final void LJFF() {
            }

            public final void LJI(String str, boolean z) {
                C13770Dzv.LIZ.LIZJ(str);
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d A[Catch: all -> 0x006d, TryCatch #0 {, blocks: (B:6:0x0006, B:10:0x0012, B:12:0x001d, B:14:0x0023, B:17:0x004d, B:18:0x0051, B:20:0x0057, B:16:0x002c), top: B:32:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(X.C0E00 r7, java.lang.Integer r8, java.lang.Long r9) {
        /*
            java.lang.Object r6 = X.C13770Dzv.LJII
            monitor-enter(r6)
            r5 = 0
            if (r9 == 0) goto L12
            long r3 = r7.LIZIZ     // Catch: java.lang.Throwable -> L6d
            long r1 = r9.longValue()     // Catch: java.lang.Throwable -> L6d
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L12
            monitor-exit(r6)
            return r5
        L12:
            r7.LIZJ = r8     // Catch: java.lang.Throwable -> L6d
            r4 = 1
            r7.LIZLLL = r4     // Catch: java.lang.Throwable -> L6d
            r7.LJ = r5     // Catch: java.lang.Throwable -> L6d
            p7.o<X.0Dzy> r5 = X.C13770Dzv.LJIIL     // Catch: java.lang.Throwable -> L6d
            if (r5 == 0) goto L2c
            java.util.List<X.0E00> r1 = X.C13770Dzv.LJIIJJI     // Catch: java.lang.Throwable -> L6d
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L4d
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L6d
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L4d
        L2c:
            X.0Dzv r0 = X.C13770Dzv.LIZ     // Catch: java.lang.Throwable -> L6d
            r0.getClass()     // Catch: java.lang.Throwable -> L6d
            X.0Dzy r3 = new X.0Dzy     // Catch: java.lang.Throwable -> L6d
            X.0E00 r0 = X.C13770Dzv.LJIIIIZZ     // Catch: java.lang.Throwable -> L6d
            java.lang.Integer r2 = r0.LIZJ     // Catch: java.lang.Throwable -> L6d
            X.0E00 r0 = X.C13770Dzv.LJIIIZ     // Catch: java.lang.Throwable -> L6d
            java.lang.Integer r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L6d
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L6d
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L6d
            X.0E00 r0 = X.C13770Dzv.LJIIJ     // Catch: java.lang.Throwable -> L6d
            java.lang.Integer r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L6d
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L6d
            X.C13770Dzv.LJIILLIIL = r3     // Catch: java.lang.Throwable -> L6d
            r0 = 0
            X.C13770Dzv.LJIIL = r0     // Catch: java.lang.Throwable -> L6d
            goto L64
        L4d:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L6d
        L51:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L6d
            if (r0 == 0) goto L2c
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L6d
            X.0E00 r0 = (X.C0E00) r0     // Catch: java.lang.Throwable -> L6d
            boolean r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L6d
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
            goto L6b
        L64:
            monitor-exit(r6)
            if (r5 == 0) goto L6a
            r5.LIZJ(r3)
        L6a:
            return r4
        L6b:
            monitor-exit(r6)
            return r4
        L6d:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13770Dzv.LIZ(X.0E00, java.lang.Integer, java.lang.Long):boolean");
    }

    public static final void LIZIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(((Boolean) 0Cxi.LIZ.getValue()).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            LIZ.LJI(new C0E00[0]);
            LJIIZILJ = true;
        }
    }

    public static void LIZLLL(o oVar) {
        synchronized (LJII) {
            if (LJIIL != oVar) {
                return;
            }
            LJIIL = null;
            LIZ.getClass();
            C13800Dzy c13800Dzy = new C13800Dzy(new Pair(LJIIIIZZ.LIZJ, LJIIIZ.LIZJ), LJIIJ.LIZJ);
            LJIILLIIL = c13800Dzy;
            oVar.LIZJ(c13800Dzy);
        }
    }

    public static Integer LJ(String str, String str2) {
        IPluginService iPluginService = LJIILJJIL;
        if (iPluginService == null) {
            iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
            if (iPluginService == null) {
                iPluginService = null;
            } else {
                synchronized (LJIILIIL) {
                    IPluginService iPluginService2 = LJIILJJIL;
                    if (iPluginService2 == null) {
                        iPluginService.LJJIJL(LJIJ);
                        LJIILJJIL = iPluginService;
                    } else {
                        iPluginService = iPluginService2;
                    }
                }
            }
        }
        if (iPluginService == null || iPluginService.LIZIZ() == null) {
            return null;
        }
        if (iPluginService.checkPluginInstalled(str2)) {
            return Integer.valueOf(new ArrayList((Collection) 03YL.LIZLLL.getValue()).contains(str) ? 3 : 2);
        }
        return Integer.valueOf(((ArrayList) 03pN.LIZIZ()).contains(str) ? 1 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJFF(java.lang.String r5) {
        /*
            r4 = 0
            if (r5 == 0) goto Le
            int r0 = r5.length()
            if (r0 == 0) goto Le
            r0 = 0
        La:
            r3 = 0
            if (r0 == 0) goto L10
            return r3
        Le:
            r0 = 1
            goto La
        L10:
            android.util.JsonReader r2 = new android.util.JsonReader     // Catch: java.lang.Throwable -> L58
            java.io.StringReader r0 = new java.io.StringReader     // Catch: java.lang.Throwable -> L58
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L58
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L58
            r2.beginObject()     // Catch: java.lang.Throwable -> L51
        L1d:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L4d
            java.lang.String r1 = r2.nextName()     // Catch: java.lang.Throwable -> L51
            java.lang.String r0 = "rit"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L3e
            java.lang.String r0 = r2.nextString()     // Catch: java.lang.Throwable -> L51
            java.lang.Integer r1 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Throwable -> L51
            if (r1 == 0) goto L48
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L51
            goto L42
        L3e:
            r2.skipValue()     // Catch: java.lang.Throwable -> L51
            goto L1d
        L42:
            if (r0 <= 0) goto L45
            r4 = 1
        L45:
            if (r4 == 0) goto L48
            goto L49
        L48:
            r1 = r3
        L49:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Throwable -> L58 java.lang.Throwable -> L58
            return r1
        L4d:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Throwable -> L58 java.lang.Throwable -> L58
            return r3
        L51:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L53
        L53:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L58 java.lang.Throwable -> L58
            throw r0     // Catch: java.lang.Throwable -> L58 java.lang.Throwable -> L58
        L58:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13770Dzv.LJFF(java.lang.String):java.lang.Integer");
    }

    public static void LJII(JSONObject jSONObject, C13800Dzy c13800Dzy) {
        try {
            Pair<Integer, Integer> pair = c13800Dzy.LIZ;
            Integer num = (Integer) pair.getFirst();
            Integer num2 = (Integer) pair.getSecond();
            jSONObject.put("df_ship_status", num != null ? num.intValue() : -1);
            jSONObject.put("df_commerce_status", num2 != null ? num2.intValue() : -1);
            Integer num3 = c13800Dzy.LIZIZ;
            jSONObject.put("df_ship_motion_spi_available", num3 != null ? num3.intValue() : -1);
            047M.LJIJI("ad_df_status", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJIIIIZZ(java.lang.String r9) {
        /*
            r4 = 0
            if (r9 == 0) goto Le
            int r0 = r9.length()
            if (r0 == 0) goto Le
            r0 = 0
        La:
            r2 = 0
            if (r0 == 0) goto L10
            return r2
        Le:
            r0 = 1
            goto La
        L10:
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r3 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> L58
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.Iw(r9)     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r0.getAwemeRawAd()     // Catch: java.lang.Throwable -> L58
            if (r1 == 0) goto L53
            java.lang.Long r0 = r1.getCreativeId()     // Catch: java.lang.Throwable -> L58
            if (r0 == 0) goto L3c
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L58
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> L58
            if (r0 != 0) goto L3f
            goto L3e
        L3c:
            r0 = r2
            goto L35
        L3e:
            r1 = r2
        L3f:
            if (r1 == 0) goto L53
            int r0 = r1.getRit()     // Catch: java.lang.Throwable -> L58
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L58
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L58
            if (r0 <= 0) goto L50
            r4 = 1
        L50:
            if (r4 == 0) goto L53
            goto L54
        L53:
            r1 = r2
        L54:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L58
            goto L61
        L58:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L61:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L68
            r2 = r1
        L68:
            java.lang.Integer r2 = (java.lang.Integer) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13770Dzv.LJIIIIZZ(java.lang.String):java.lang.Integer");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIZ(com.bytedance.ies.ugc.aweme.rich.model.CommonAdData r9, java.lang.String r10, java.lang.String r11, org.json.JSONObject r12) throws org.json.JSONException {
        /*
            boolean r0 = r9 instanceof com.ss.android.ugc.aweme.feed.model.AwemeRawAd
            r7 = 0
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r9 = (com.ss.android.ugc.aweme.feed.model.AwemeRawAd) r9
        L7:
            r8 = r11
            if (r9 == 0) goto L74
            if (r8 == 0) goto L74
            int r0 = r8.length()
            if (r0 == 0) goto L74
            java.lang.Long r0 = r9.getCreativeId()
            if (r0 == 0) goto L72
            java.lang.String r0 = r0.toString()
        L1c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L74
            int r0 = r9.getRit()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r0 = r3.intValue()
            if (r0 <= 0) goto L74
            r2 = r7
        L31:
            boolean r0 = r2 instanceof org.json.JSONObject
            if (r0 == 0) goto L70
            r1 = r2
            org.json.JSONObject r1 = (org.json.JSONObject) r1
            if (r1 == 0) goto L70
            java.lang.String r0 = "rit"
            java.lang.Object r1 = r1.opt(r0)
        L40:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 != 0) goto L48
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L6e
        L48:
            java.lang.String r0 = r1.toString()
            java.lang.Integer r4 = X.02xx.LJIIJJI(r0)
            if (r4 == 0) goto L6e
            int r0 = r4.intValue()
            if (r0 <= 0) goto L6e
        L58:
            if (r3 == 0) goto L5b
            r4 = r3
        L5b:
            X.0Dzv r3 = X.C13770Dzv.LIZ
            java.lang.String r6 = "click"
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L66
            r7 = r2
            java.lang.String r7 = (java.lang.String) r7
        L66:
            r5 = r10
            kotlin.Pair r0 = r3.LJIIJ(r4, r5, r6, r7, r8)
            if (r0 != 0) goto L7e
            return
        L6e:
            r4 = r7
            goto L58
        L70:
            r1 = r7
            goto L40
        L72:
            r0 = r7
            goto L1c
        L74:
            r3 = r7
            java.lang.String r0 = "log_extra"
            java.lang.Object r2 = r12.opt(r0)
            goto L31
        L7c:
            r9 = r7
            goto L7
        L7e:
            java.lang.Object r5 = r0.getFirst()
            java.lang.Integer r5 = (java.lang.Integer) r5
            java.lang.Object r4 = r0.getSecond()
            java.lang.Integer r4 = (java.lang.Integer) r4
            if (r5 != 0) goto L8f
            if (r4 != 0) goto L8f
            return
        L8f:
            java.lang.String r3 = "ad_extra_data"
            java.lang.String r0 = r12.optString(r3)
            org.json.JSONObject r2 = X.05xu.LIZ(r0)
            if (r5 == 0) goto La4
            java.lang.String r1 = "df_ship_status"
            int r0 = r5.intValue()
            r2.put(r1, r0)
        La4:
            if (r4 == 0) goto Laf
            java.lang.String r1 = "df_commerce_status"
            int r0 = r4.intValue()
            r2.put(r1, r0)
        Laf:
            java.lang.String r0 = X.00fM.I3(r2)
            X.05xu.LIZIZ(r12, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13770Dzv.LJIIIZ(com.bytedance.ies.ugc.aweme.rich.model.CommonAdData, java.lang.String, java.lang.String, org.json.JSONObject):void");
    }

    public final void LIZJ(String str) {
        if (Intrinsics.LJI(str, "com.bytedance.tiktok.ship")) {
            LJI(LJIIIIZZ, LJIIJ);
        } else if (Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_commerce")) {
            LJI(LJIIIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0041 A[Catch: all -> 0x0131, LOOP:0: B:22:0x003b->B:24:0x0041, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0008, B:11:0x0016, B:13:0x001a, B:15:0x0020, B:17:0x0029, B:19:0x002f, B:21:0x0035, B:22:0x003b, B:24:0x0041, B:35:0x0079, B:37:0x007f, B:38:0x0086, B:39:0x0093, B:41:0x0099, B:43:0x00a4, B:45:0x00a8, B:47:0x00ae, B:48:0x00b2, B:50:0x00b8, B:25:0x0051, B:26:0x0055, B:28:0x005b, B:32:0x0067, B:34:0x006b), top: B:74:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C0E00... r13) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13770Dzv.LJI(X.0E00[]):void");
    }

    public final Pair LJIIJ(final Integer num, final String str, final String str2, final String str3, final String str4) {
        Pair<Integer, Integer> pair;
        if (!LJIIZILJ) {
            LIZIZ();
            if (!LJIIZILJ) {
                return null;
            }
        }
        final 03KJ r9 = new 03KJ();
        final 03KJ r8 = new 03KJ();
        synchronized (LJII) {
            r9.element = LJIILLIIL;
            o<C13800Dzy> oVar = LJIIL;
            r8.element = oVar != null ? oVar.LIZ : null;
        }
        try {
            ((Executor) LIZIZ.getValue()).execute(new Runnable() { // from class: X.0F81
                public final void LIZ() {
                    Set<Integer> set;
                    String str5;
                    C13770Dzv c13770Dzv = this.LL;
                    Integer numLJFF = num;
                    String str6 = str3;
                    String str7 = str4;
                    String str8 = str2;
                    String str9 = str;
                    03KJ<010Q<C13800Dzy>> r6 = r8;
                    03KJ<C13800Dzy> r5 = r9;
                    try {
                        c13770Dzv.getClass();
                        if (((Boolean) C13770Dzv.LJIILL.getValue()).booleanValue()) {
                            if (numLJFF == null && (numLJFF = C13770Dzv.LJFF(str6)) == null) {
                                numLJFF = C13770Dzv.LJIIIIZZ(str7);
                            }
                            JSONObject jSONObjectPut = new JSONObject().put("trigger", str8).put("tag", str9).put("is_first", C13770Dzv.LIZJ.add(str8) ? 1 : 0);
                            if (numLJFF != null) {
                                jSONObjectPut.put("rit", numLJFF.intValue());
                                if (Intrinsics.LJI(str8, "show")) {
                                    set = C13770Dzv.LIZLLL;
                                    str5 = "is_first_show_by_rit";
                                } else {
                                    set = C13770Dzv.LJ;
                                    str5 = "is_first_click_by_rit";
                                }
                                jSONObjectPut.put(str5, set.add(numLJFF) ? 1 : 0);
                            }
                            Object obj = r6.element;
                            if (obj == null) {
                                C13800Dzy c13800Dzy = (C13800Dzy) r5.element;
                                if (c13800Dzy == null) {
                                    c13800Dzy = C13770Dzv.LJI;
                                }
                                C13770Dzv.LJII(jSONObjectPut, c13800Dzy);
                            } else {
                                ((010Q) obj).LJIIZILJ(new 0Uo2(c13770Dzv, jSONObjectPut), (Executor) C13770Dzv.LIZIZ.getValue());
                            }
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AdDfModuleTracker@bb5d.trackEvent$2$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AdDfModuleTracker@bb5d.trackEvent$2$1");
                    }
                    02xm.LIZIZ("AdDfModuleTracker@bb5d.trackEvent$2$1");
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C13800Dzy c13800Dzy = (C13800Dzy) r9.element;
        return (c13800Dzy == null || (pair = c13800Dzy.LIZ) == null) ? LJFF : pair;
    }
}
