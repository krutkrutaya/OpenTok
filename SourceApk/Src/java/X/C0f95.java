package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ab.SceneLynxWarmupConfig;
import com.ss.android.ugc.aweme.ab.SceneSparkConfigPreload;
import com.ss.android.ugc.aweme.ab.SearchSparkConfigPreload;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F95 {
    public static final C0F95 LIZ = new C0F95();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final 02zH<06Yv<Boolean>> LIZJ = 02zF.LIZJ(new C0F98());
    public static final 02zH<06Yv<Boolean>> LIZLLL = 02zF.LIZJ(new C0F99());
    public static volatile String LJ;

    public static Object LIZJ(03z4 r2) {
        Object objLJJIJIL;
        02zH<06Yv<Boolean>> r1 = LIZJ;
        return (r1.isInitialized() && (objLJJIJIL = ((06Yv) r1.getValue()).LJJIJIL(r2)) == 042Q.LJFF()) ? objLJJIJIL : Unit.LIZ;
    }

    public static Integer LIZLLL(Uri uri) {
        Integer numLJIIJJI;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "root_enter_from_type");
            numLJIIJJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
            030D.constructor-impl(numLJIIJJI);
        } catch (Throwable th) {
            numLJIIJJI = new 030F(th);
            030D.constructor-impl(numLJIIJJI);
        }
        return 030D.isFailure-impl(numLJIIJJI) ? null : numLJIIJJI;
    }

    public static void LJ(String str) {
        boolean z;
        SceneSparkConfigPreload sceneSparkConfigPreload;
        SceneSparkConfigPreload sceneSparkConfigPreload2;
        0QiJ.LIZ.getClass();
        02zH r5 = 0QiJ.LIZJ;
        Map mapLJII = ((SearchSparkConfigPreload) r5.getValue()).scenes;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        boolean z2 = false;
        if (str == null || (sceneSparkConfigPreload2 = (SceneSparkConfigPreload) mapLJII.get(str)) == null) {
            SceneSparkConfigPreload sceneSparkConfigPreload3 = (SceneSparkConfigPreload) mapLJII.get("all");
            z = sceneSparkConfigPreload3 != null ? sceneSparkConfigPreload3.enabled : false;
        } else {
            z = sceneSparkConfigPreload2.enabled;
        }
        Map mapLJII2 = ((SearchSparkConfigPreload) r5.getValue()).scenes;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        if (str == null || (sceneSparkConfigPreload = (SceneSparkConfigPreload) mapLJII2.get(str)) == null) {
            sceneSparkConfigPreload = (SceneSparkConfigPreload) mapLJII2.get("all");
        }
        if (sceneSparkConfigPreload != null && sceneSparkConfigPreload.enabled && sceneSparkConfigPreload.configContainerWarmupEnabled) {
            z2 = true;
        }
        C41480F8k c41480F8k = C41480F8k.LIZ;
        C42250FBj c42250FBj = new C42250FBj(str, z, z2);
        c41480F8k.getClass();
        C41480F8k.LIZIZ("spark_config_preload_decision", c42250FBj);
        if (z) {
            ((03LW) 0Zia.LIZJ.getValue()).start();
            if (z2) {
                ((03LW) 0Zia.LIZLLL.getValue()).start();
            }
        }
    }

    public static SceneLynxWarmupConfig LJFF(Uri uri) {
        String string;
        Integer numLIZLLL;
        if (uri == null || (numLIZLLL = LIZLLL(uri)) == null || (string = numLIZLLL.toString()) == null) {
            string = "all";
        }
        C0F9B.LIZ.getClass();
        return C0F9B.LIZ(string);
    }

    public static String LJI(Uri uri) {
        Integer numLIZLLL;
        String string;
        return (uri == null || (numLIZLLL = LIZLLL(uri)) == null || (string = numLIZLLL.toString()) == null) ? "all" : string;
    }

    public static void LJII(Uri uri, Function0 function0) {
        Long lValueOf;
        040a r1;
        C41480F8k.LIZ.getClass();
        0Z62 r3 = new 0Z62(new AtomicBoolean(false), function0, uri, C41480F8k.LJ());
        try {
            lValueOf = Long.valueOf(03K8.LJII(LJFF(uri).mallRouteOpenDelayMs, 0L, 5000L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(lValueOf);
        if (th2 != null) {
            C41480F8k c41480F8k = C41480F8k.LIZ;
            0Z5w r0 = new 0Z5w(th2);
            c41480F8k.getClass();
            C41480F8k.LIZIZ("mall_route_delay_fallback", r0);
            r3.invoke();
            return;
        }
        long jLongValue = lValueOf.longValue();
        C41480F8k c41480F8k2 = C41480F8k.LIZ;
        0Z64 r12 = new 0Z64(jLongValue, uri);
        c41480F8k2.getClass();
        C41480F8k.LIZIZ("mall_route_delay_start", r12);
        if (jLongValue == 0) {
            r3.invoke();
            return;
        }
        try {
            r1 = 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0Z5u(jLongValue, r3, (03z4) null), 3);
            030D.constructor-impl(r1);
        } catch (Throwable th3) {
            r1 = new 030F(th3);
            030D.constructor-impl(r1);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(r1);
        if (th4 == null) {
            ((03LW) r1).LIZLLL(new 0Z61(r3));
            return;
        }
        C41480F8k c41480F8k3 = C41480F8k.LIZ;
        0Z5v r02 = new 0Z5v(th4);
        c41480F8k3.getClass();
        C41480F8k.LIZIZ("mall_route_delay_fallback", r02);
        r3.invoke();
    }

    public static void LJIIIIZZ(String str) {
        C0F9B.LIZ.getClass();
        SceneLynxWarmupConfig sceneLynxWarmupConfigLIZ = C0F9B.LIZ(str);
        C41480F8k c41480F8k = C41480F8k.LIZ;
        C0F9M c0f9m = new C0F9M(sceneLynxWarmupConfigLIZ, str);
        c41480F8k.getClass();
        C41480F8k.LIZIZ("warmup_decision", c0f9m);
        if (sceneLynxWarmupConfigLIZ.warmupEnabled) {
            LIZJ.getValue();
        }
        boolean z = sceneLynxWarmupConfigLIZ.warmupEnabled && sceneLynxWarmupConfigLIZ.bdxBridgeWarmupEnabled;
        C41480F8k.LIZIZ("bdx_bridge_warmup_decision", new C0F9O(str, z, sceneLynxWarmupConfigLIZ));
        if (z) {
            LIZLLL.getValue();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r13, java.lang.String r15, X.03z4 r16) {
        /*
            r12 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0Z5x
            if (r0 == 0) goto L24
            r5 = r3
            X.0Z5x r5 = (X.0Z5x) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L14:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L2a
            java.lang.Object r15 = r5.LL
            goto L52
        L24:
            X.0Z5x r5 = new X.0Z5x
            r5.<init>(r12, r3)
            goto L14
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            r8 = 0
            r10 = 5000(0x1388, double:2.4703E-320)
            r6 = r13
            long r1 = X.03K8.LJII(r6, r8, r10)
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L47
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L47:
            r5.LL = r15     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L60
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L60
            java.lang.Object r0 = X.03zw.LIZIZ(r1, r5)     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L60
            if (r0 != r4) goto L55
            return r4
        L52:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L60
        L55:
            java.lang.String r0 = X.C0F95.LJ     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L60
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r0, r15)     // Catch: java.lang.Throwable -> L5b java.util.concurrent.CancellationException -> L60
        L5b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L60:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F95.LIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.net.Uri r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0Z5y
            if (r0 == 0) goto L28
            r8 = r11
            X.0Z5y r8 = (X.0Z5y) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r4 = r8.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r6 = 1
            if (r0 == 0) goto L36
            if (r0 != r6) goto L2e
            java.lang.Object r5 = r8.LLJJIJI
            java.lang.Long r5 = (java.lang.Long) r5
            java.lang.Object r10 = r8.LL
            android.net.Uri r10 = (android.net.Uri) r10
            goto L65
        L28:
            X.0Z5y r8 = new X.0Z5y
            r8.<init>(r9, r11)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r4)
            java.lang.String r4 = r10.toString()
            X.C0F95.LJ = r4
            com.ss.android.ugc.aweme.ab.SceneLynxWarmupConfig r0 = LJFF(r10)
            long r2 = r0.searchPageOpenDelayMs
            X.0F8k r0 = X.C41480F8k.LIZ
            r0.getClass()
            java.lang.Long r5 = X.C41480F8k.LJ()
            X.0Z63 r1 = new X.0Z63
            r1.<init>(r2, r10)
            java.lang.String r0 = "search_page_delay_start"
            X.C41480F8k.LIZIZ(r0, r1)
            r8.LL = r10     // Catch: java.util.concurrent.CancellationException -> L8c
            r8.LLJJIJI = r5     // Catch: java.util.concurrent.CancellationException -> L8c
            r8.LLJJJ = r6     // Catch: java.util.concurrent.CancellationException -> L8c
            java.lang.Object r4 = r9.LIZ(r2, r4, r8)     // Catch: java.util.concurrent.CancellationException -> L8c
            if (r4 != r7) goto L68
            return r7
        L65:
            X.042g.LIZIZ(r4)     // Catch: java.util.concurrent.CancellationException -> L8e
        L68:
            r0 = r4
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.util.concurrent.CancellationException -> L8e
            boolean r3 = r0.booleanValue()     // Catch: java.util.concurrent.CancellationException -> L8e
            X.0F8k r2 = X.C41480F8k.LIZ     // Catch: java.util.concurrent.CancellationException -> L8e
            java.lang.String r1 = "search_page_delay_finish"
            X.0Z66 r0 = new X.0Z66     // Catch: java.util.concurrent.CancellationException -> L8e
            if (r3 != 0) goto L78
            r6 = 0
        L78:
            r0.<init>(r10, r6, r5)     // Catch: java.util.concurrent.CancellationException -> L8e
            r2.getClass()     // Catch: java.util.concurrent.CancellationException -> L8e
            X.C41480F8k.LIZIZ(r1, r0)     // Catch: java.util.concurrent.CancellationException -> L8e
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.util.concurrent.CancellationException -> L8e
            boolean r0 = r4.booleanValue()     // Catch: java.util.concurrent.CancellationException -> L8e
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L8c:
            r2 = move-exception
            goto L8f
        L8e:
            r2 = move-exception
        L8f:
            X.0F8k r0 = X.C41480F8k.LIZ
            X.0Z65 r1 = new X.0Z65
            r1.<init>(r10)
            r0.getClass()
            java.lang.String r0 = "search_page_delay_cancel"
            X.C41480F8k.LIZIZ(r0, r1)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F95.LIZIZ(android.net.Uri, X.03z4):java.lang.Object");
    }
}
