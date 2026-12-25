package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.livephoto.resource.EffectDownloadFlights$await$2", f = "LivePhotoResourceManager.kt", l = {288, 305}, m = "invokeSuspend")
/* renamed from: X.0ZI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZI6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C101790Zl5 LL;
    public Object LLJJIJI;
    public 09dS LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 09dS<030D<Object>> LLJJJIL;
    public final /* synthetic */ C101790Zl5<Object> LLJJJJ;
    public final /* synthetic */ Function1<03z4<? super 030D<Object>>, Object> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZI6(09dS<030D<Object>> r2, C101790Zl5<Object> c101790Zl5, Function1<? super 03z4<? super 030D<Object>>, ? extends Object> function1, String str, 03z4<? super C0ZI6> r6) {
        super(2, r6);
        this.LLJJJIL = r2;
        this.LLJJJJ = c101790Zl5;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0ZI6 c0zi6 = new C0ZI6(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
        c0zi6.LLJJJ = obj;
        return c0zi6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009c A[Catch: all -> 0x00aa, TRY_LEAVE, TryCatch #0 {all -> 0x00aa, blocks: (B:25:0x0092, B:27:0x009c), top: B:33:0x0092 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "EffectDownloadFlights@d156.await$2"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r3 = 0
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L3b
            if (r0 != r5) goto L22
            X.09dS r1 = r9.LLJJIJIIJIL
            java.lang.Object r7 = r9.LLJJIJI
            X.0Zl5 r2 = r9.LL
            java.lang.Object r6 = r9.LLJJJ
            X.03uy r6 = (X.03uy) r6
            X.042g.LIZIZ(r10)
            goto L92
        L22:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.042g.LIZIZ(r10)
            kotlin.jvm.functions.Function1<X.03z4<? super X.030D<java.lang.Object>>, java.lang.Object> r0 = r9.LLJJJJJIL
            r9.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4c
            java.lang.Object r10 = r0.invoke(r9)     // Catch: java.lang.Throwable -> L4c
            if (r10 != r4) goto L3e
            X.02xm.LIZIZ(r8)
            return r4
        L3b:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L4c
        L3e:
            X.030D r10 = (X.030D) r10     // Catch: java.lang.Throwable -> L4c
            java.lang.Object r0 = r10.unbox-impl()     // Catch: java.lang.Throwable -> L4c
            X.030D r0 = X.030D.box-impl(r0)     // Catch: java.lang.Throwable -> L4c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4c
            goto L55
        L4c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L55:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L67
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
        L67:
            X.030D r0 = (X.030D) r0
            java.lang.Object r0 = r0.unbox-impl()
            X.09dS<X.030D<java.lang.Object>> r1 = r9.LLJJJIL
            X.030D r0 = X.030D.box-impl(r0)
            r1.LJIILIIL(r0)
            X.0Zl5<java.lang.Object> r2 = r9.LLJJJJ
            X.03v2 r6 = r2.LIZIZ
            java.lang.String r7 = r9.LLJJJJLIIL
            X.09dS<X.030D<java.lang.Object>> r1 = r9.LLJJJIL
            r9.LLJJJ = r6
            r9.LL = r2
            r9.LLJJIJI = r7
            r9.LLJJIJIIJIL = r1
            r9.LLJJIJIL = r5
            java.lang.Object r0 = r6.LIZLLL(r3, r9)
            if (r0 != r4) goto L92
            X.02xm.LIZIZ(r8)
            return r4
        L92:
            java.util.Map<java.lang.String, X.09dS<X.030D<T>>> r0 = r2.LIZJ     // Catch: java.lang.Throwable -> Laa
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Laa
            java.lang.Object r0 = r0.get(r7)     // Catch: java.lang.Throwable -> Laa
            if (r0 != r1) goto La1
            java.util.Map<java.lang.String, X.09dS<X.030D<T>>> r0 = r2.LIZJ     // Catch: java.lang.Throwable -> Laa
            r0.remove(r7)     // Catch: java.lang.Throwable -> Laa
        La1:
            r6.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Laa:
            r0 = move-exception
            r6.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZI6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
