package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNW {
    public final 033M LIZ;
    public final Function0<CanvasDynamicFeatureApi> LIZIZ;
    public final Function0<CanvasDynamicFeatureApi> LIZJ;
    public final Function0<Future<Integer>> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Unit> LJFF;
    public final long LJI;
    public final Object LJII;
    public volatile CanvasDynamicFeatureApi LJIIIIZZ;
    public 06kK LJIIIZ;
    public 06kK LJIIJ;

    public C0HNW() {
        throw null;
    }

    public C0HNW(03SV r3, C0HNY c0hny, C34620HNd c34620HNd, C34660HNh c34660HNh, C34690HNk c34690HNk) {
        C34700HNl c34700HNl = new C34700HNl();
        this.LIZ = r3;
        this.LIZIZ = c0hny;
        this.LIZJ = c34620HNd;
        this.LIZLLL = c34660HNh;
        this.LJ = c34700HNl;
        this.LJFF = c34690HNk;
        this.LJI = 60000L;
        this.LJII = new Object();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.0e3u> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0e3o
            if (r0 == 0) goto L99
            r5 = r9
            X.0e3o r5 = (X.0e3o) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L99
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r0 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIIJIL
            r7 = 1
            r1 = 2
            if (r2 == 0) goto L3b
            if (r2 == r7) goto L5d
            if (r2 != r1) goto La0
            X.042g.LIZIZ(r0)
        L25:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r1 = r8.LJ
            java.lang.Object r1 = r1.invoke()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L3a
            X.0e3s r0 = new X.0e3s
            java.lang.String r1 = "df_service_missing"
            r0.<init>(r1)
        L3a:
            return r0
        L3b:
            X.042g.LIZIZ(r0)
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r8.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L54
            X.0e3s r1 = new X.0e3s
            java.lang.String r0 = "df_service_missing"
            r1.<init>(r0)
            return r1
        L54:
            r5.LLJJIJIIJIL = r7
            java.lang.Object r0 = r8.LIZJ(r5)
            if (r0 != r6) goto L60
            return r6
        L5d:
            X.042g.LIZIZ(r0)
        L60:
            if (r0 != 0) goto L25
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r8.LJII
            monitor-enter(r4)
            com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi r1 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> La8
            if (r1 == 0) goto L72
            X.0e3t r0 = new X.0e3t     // Catch: java.lang.Throwable -> La8
            r0.<init>(r1)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r4)
            goto L96
        L72:
            X.06kK r1 = r8.LJIIJ     // Catch: java.lang.Throwable -> La8
            if (r1 != 0) goto L8e
            X.033M r3 = r8.LIZ     // Catch: java.lang.Throwable -> La8
            X.040F r2 = X.040F.LAZY     // Catch: java.lang.Throwable -> La8
            X.0e3l r1 = new X.0e3l     // Catch: java.lang.Throwable -> La8
            r0 = 0
            r1.<init>(r8, r0)     // Catch: java.lang.Throwable -> La8
            X.06kK r1 = X.040A.LIZIZ(r3, r0, r2, r1, r7)     // Catch: java.lang.Throwable -> La8
            r8.LJIIJ = r1     // Catch: java.lang.Throwable -> La8
            X.0e3w r0 = new X.0e3w     // Catch: java.lang.Throwable -> La8
            r0.<init>(r8, r1)     // Catch: java.lang.Throwable -> La8
            r1.LIZLLL(r0)     // Catch: java.lang.Throwable -> La8
        L8e:
            monitor-exit(r4)
            r1.start()
            java.lang.Object r0 = r1.LJJIJIL(r5)
        L96:
            if (r0 != r6) goto L25
            return r6
        L99:
            X.0e3o r5 = new X.0e3o
            r5.<init>(r8, r9)
            goto L12
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La8:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HNW.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 1I6g LIZIZ(0e3u r4) throws 09uT {
        if (((Boolean) this.LJ.invoke()).booleanValue()) {
            return new 1I6f("df_service_missing", true);
        }
        if (r4 instanceof 0e3t) {
            return new 1I6i(((0e3t) r4).LIZ);
        }
        if (!(r4 instanceof 0e3s)) {
            throw new 09uT();
        }
        0e3s r42 = (0e3s) r4;
        return new 1I6f(r42.LIZ, r42.LIZIZ);
    }

    public final Object LIZJ(03z6 r7) {
        CanvasDynamicFeatureApi canvasDynamicFeatureApi = this.LJIIIIZZ;
        if (((Boolean) this.LJ.invoke()).booleanValue()) {
            canvasDynamicFeatureApi = null;
        }
        if (canvasDynamicFeatureApi != null) {
            CanvasDynamicFeatureRuntimeInitializer.LIZIZ.getClass();
            if (!1IFz.LIZ()) {
                return new 0e3t(canvasDynamicFeatureApi);
            }
        }
        synchronized (this.LJII) {
            CanvasDynamicFeatureApi canvasDynamicFeatureApi2 = this.LJIIIIZZ;
            if (canvasDynamicFeatureApi2 != null) {
                CanvasDynamicFeatureRuntimeInitializer.LIZIZ.getClass();
                if (!1IFz.LIZ()) {
                    return new 0e3t(canvasDynamicFeatureApi2);
                }
            }
            06kK r1 = this.LJIIIZ;
            if (r1 == null) {
                r1 = 040A.LIZIZ(this.LIZ, (CoroutineContext) null, 040F.LAZY, new 0e3q(this, (03z4) null), 1);
                this.LJIIIZ = r1;
                r1.LIZLLL(new 0e3v(this, r1));
            }
            r1.start();
            return r1.LJJIJIL(r7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super X.0e3u> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.0e3m
            if (r0 == 0) goto L6f
            r8 = r11
            X.0e3m r8 = (X.0e3m) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r8.LL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            java.lang.String r7 = "df_install_failed"
            java.lang.String r6 = "df_service_missing"
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 == r4) goto L59
            if (r0 != r5) goto L75
            X.042g.LIZIZ(r1)
        L29:
            if (r1 != 0) goto L30
            X.0e3s r1 = new X.0e3s
            r1.<init>(r6)
        L30:
            return r1
        L31:
            X.042g.LIZIZ(r1)
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r10.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L48
            X.0e3s r0 = new X.0e3s
            r0.<init>(r6)
            return r0
        L48:
            long r2 = r10.LJI     // Catch: java.lang.Exception -> L84 java.util.concurrent.CancellationException -> L8a X.07fd -> L8c
            X.0e3k r1 = new X.0e3k     // Catch: java.lang.Exception -> L84 java.util.concurrent.CancellationException -> L8a X.07fd -> L8c
            r0 = 0
            r1.<init>(r10, r0)     // Catch: java.lang.Exception -> L84 java.util.concurrent.CancellationException -> L8a X.07fd -> L8c
            r8.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L84 java.util.concurrent.CancellationException -> L8a X.07fd -> L8c
            java.lang.Object r1 = X.0EJW.LIZIZ(r2, r1, r8)     // Catch: java.lang.Exception -> L84 java.util.concurrent.CancellationException -> L8a X.07fd -> L8c
            if (r1 != r9) goto L5c
            goto L7d
        L59:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L84 java.util.concurrent.CancellationException -> L8a X.07fd -> L8c
        L5c:
            java.lang.Integer r1 = (java.lang.Integer) r1     // Catch: java.lang.Exception -> L84 java.util.concurrent.CancellationException -> L8a X.07fd -> L8c
            if (r1 == 0) goto L7e
            int r0 = r1.intValue()
            if (r0 != 0) goto L7e
            r8.LLJJIJIIJIL = r5
            java.lang.Object r1 = r10.LIZJ(r8)
            if (r1 != r9) goto L29
            return r9
        L6f:
            X.0e3m r8 = new X.0e3m
            r8.<init>(r10, r11)
            goto L12
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7d:
            return r9
        L7e:
            X.0e3s r0 = new X.0e3s
            r0.<init>(r7)
            return r0
        L84:
            X.0e3s r0 = new X.0e3s
            r0.<init>(r7)
            return r0
        L8a:
            r0 = move-exception
            throw r0
        L8c:
            X.0e3s r1 = new X.0e3s
            java.lang.String r0 = "df_install_timeout"
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HNW.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super X.0e3u> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0e3n
            if (r0 == 0) goto L4d
            r5 = r7
            X.0e3n r5 = (X.0e3n) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L54
            X.042g.LIZIZ(r4)
        L23:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L53
            return r4
        L32:
            X.042g.LIZIZ(r4)
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L44
            return r2
        L44:
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r6.LIZJ(r5)
            if (r4 != r3) goto L23
            return r3
        L4d:
            X.0e3n r5 = new X.0e3n
            r5.<init>(r6, r7)
            goto L12
        L53:
            return r2
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HNW.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0Pzz r8, X.03z4 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0e3p
            if (r0 == 0) goto L87
            r6 = r9
            X.0e3p r6 = (X.0e3p) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            java.lang.String r3 = "df_service_missing"
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L39
            if (r0 == r1) goto L5b
            if (r0 != r2) goto L8d
            java.lang.Object r0 = r6.LL
            X.0HNW r0 = (X.C0HNW) r0
            X.042g.LIZIZ(r5)
        L2b:
            X.0e3u r5 = (X.0e3u) r5
            if (r5 != 0) goto L34
            X.0e3s r5 = new X.0e3s
            r5.<init>(r3)
        L34:
            X.1I6g r0 = r0.LIZIZ(r5)
            return r0
        L39:
            X.042g.LIZIZ(r5)
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r7.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L50
            X.1I6f r0 = new X.1I6f
            r0.<init>(r3, r1)
            return r0
        L50:
            r6.LL = r8
            r6.LLJJIJIL = r1
            java.lang.Object r5 = r7.LIZJ(r6)
            if (r5 != r4) goto L62
            return r4
        L5b:
            java.lang.Object r8 = r6.LL
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            X.042g.LIZIZ(r5)
        L62:
            X.0e3u r5 = (X.0e3u) r5
            if (r5 == 0) goto L6b
            X.1I6g r0 = r7.LIZIZ(r5)
            return r0
        L6b:
            java.lang.Object r0 = r8.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L7a
            X.1I6h r0 = X.1I6h.LIZ
            return r0
        L7a:
            r6.LL = r7
            r6.LLJJIJIL = r2
            java.lang.Object r5 = r7.LIZJ(r6)
            if (r5 != r4) goto L85
            return r4
        L85:
            r0 = r7
            goto L2b
        L87:
            X.0e3p r6 = new X.0e3p
            r6.<init>(r7, r9)
            goto L12
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HNW.LJFF(X.0Pzz, X.03z4):java.lang.Object");
    }
}
