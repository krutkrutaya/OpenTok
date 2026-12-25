package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0e9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e9I {
    public final C248810xLl LIZ;
    public final Function0<List<String>> LIZIZ;
    public final 03SV LIZJ;
    public final ConcurrentHashMap<String, List<Effect>> LIZLLL;
    public final 03v2 LJ;

    public C0e9I() {
        this(null);
    }

    public C0e9I(Object obj) {
        C248810xLl c248810xLl = new C248810xLl();
        C0eEM c0eEM = new C0eEM(C0eEU.LIZ);
        this.LIZ = c248810xLl;
        this.LIZIZ = c0eEM;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LIZLLL = new ConcurrentHashMap<>();
        this.LJ = 03uV.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C0e9G
            if (r0 == 0) goto L26
            r8 = r11
            X.0e9G r8 = (X.C0e9G) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIL
            r7 = 2
            r0 = 1
            r6 = 0
            if (r1 == 0) goto L3a
            if (r1 == r0) goto L34
            if (r1 != r7) goto L2c
            X.03uy r5 = r8.LL
            goto L92
        L26:
            X.0e9G r8 = new X.0e9G
            r8.<init>(r10, r11)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.03uy r5 = r8.LL
            X.042g.LIZIZ(r2)
            goto L4a
        L3a:
            X.042g.LIZIZ(r2)
            X.03v2 r5 = r10.LJ
            r8.LL = r5
            r8.LLJJIJIL = r0
            java.lang.Object r0 = r5.LIZLLL(r6, r8)
            if (r0 != r9) goto L4a
            return r9
        L4a:
            kotlin.jvm.functions.Function0<java.util.List<java.lang.String>> r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L9f
            java.lang.Iterable r0 = (java.lang.Iterable) r0     // Catch: java.lang.Throwable -> L9f
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L9f
            r4.<init>()     // Catch: java.lang.Throwable -> L9f
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L9f
        L5b:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L76
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L9f
            r1 = r2
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L9f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<com.ss.android.ugc.effectmanager.effect.model.Effect>> r0 = r10.LIZLLL     // Catch: java.lang.Throwable -> L9f
            boolean r0 = r0.containsKey(r1)     // Catch: java.lang.Throwable -> L9f
            r0 = r0 ^ 1
            if (r0 == 0) goto L5b
            r4.add(r2)     // Catch: java.lang.Throwable -> L9f
            goto L5b
        L76:
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L82
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9f
            r5.LIZJ(r6)
            return r0
        L82:
            X.0e9D r0 = new X.0e9D     // Catch: java.lang.Throwable -> L9f
            r0.<init>(r4, r10, r6)     // Catch: java.lang.Throwable -> L9f
            r8.LL = r5     // Catch: java.lang.Throwable -> L9f
            r8.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r2 = X.03SW.LJ(r0, r8)     // Catch: java.lang.Throwable -> L9f
            if (r2 != r9) goto L95
            return r9
        L92:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L9d
        L95:
            java.util.List r2 = (java.util.List) r2     // Catch: java.lang.Throwable -> L9d
            r5.LIZJ(r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9d:
            r0 = move-exception
            goto La0
        L9f:
            r0 = move-exception
        La0:
            r5.LIZJ(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0e9I.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r10 = this;
            r5 = r11
            boolean r0 = r12 instanceof X.C0e9H
            if (r0 == 0) goto L25
            r8 = r12
            X.0e9H r8 = (X.C0e9H) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L13:
            java.lang.Object r4 = r8.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            java.lang.Object r5 = r8.LL
            java.lang.String r5 = (java.lang.String) r5
            goto L48
        L25:
            X.0e9H r8 = new X.0e9H
            r8.<init>(r10, r12)
            goto L13
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r4)
            X.0xLl r4 = r10.LIZ     // Catch: java.lang.Throwable -> L51
            r6 = 0
            java.lang.String r7 = "/tiktok/v1/effect/top_effects/"
            r9 = 10
            r8.LL = r5     // Catch: java.lang.Throwable -> L51
            r8.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L51
            java.lang.Object r4 = X.C248810xLl.LIZIZ(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L51
            if (r4 != r2) goto L4b
            return r2
        L48:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L51
        L4b:
            com.ss.ugc.effectplatform.model.net.TopEffectsData r4 = (com.ss.ugc.effectplatform.model.net.TopEffectsData) r4     // Catch: java.lang.Throwable -> L51
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L51
            goto L5a
        L51:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L5a:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r4)
            if (r3 == 0) goto L81
            X.0e9K r2 = new X.05w4() { // from class: X.0e9K
                static {
                    /*
                        X.0e9K r0 = new X.0e9K
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0e9K) X.0e9K.LIZIZ X.0e9K
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0e9K.<clinit>():void");
                }

                {
                    /*
                        r2 = this;
                        r1 = 0
                        java.lang.String r0 = "EffectSearch"
                        r2.<init>(r0, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0e9K.<init>():void");
                }
            }
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[EffectRankingPlacementLookup] ranking fetch failed, region: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIJI(r2, r0)
        L81:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L88
            r4 = 0
        L88:
            com.ss.ugc.effectplatform.model.net.TopEffectsData r4 = (com.ss.ugc.effectplatform.model.net.TopEffectsData) r4
            if (r4 != 0) goto L8f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8f:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<com.ss.android.ugc.effectmanager.effect.model.Effect>> r1 = r10.LIZLLL
            java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r4.effects
            if (r0 != 0) goto L97
            X.03FD r0 = X.03FD.INSTANCE
        L97:
            r1.put(r5, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0e9I.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
