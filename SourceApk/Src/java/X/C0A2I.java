package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbTaskLoader$loader$2", f = "LocalEmbTaskLoader.kt", l = {93, 50, 53}, m = "invokeSuspend")
/* renamed from: X.0a2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2I extends 03z8 implements Function2<C0a2O, 03z4<? super C0a2G>, Object> {
    public Object LL;
    public C0a2H LLJJIJI;
    public Function2 LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C0a2H LLJJJIL;
    public final /* synthetic */ Function2<C0a2O, 03z4<? super C0a2G>, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0a2I(C0a2H c0a2H, Function2<? super C0a2O, ? super 03z4<? super C0a2G>, ? extends Object> function2, 03z4<? super C0a2I> r4) {
        super(2, r4);
        this.LLJJJIL = c0a2H;
        this.LLJJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0a2I c0a2I = new C0a2I(this.LLJJJIL, this.LLJJJJ, r5);
        c0a2I.LLJJJ = obj;
        return c0a2I;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "LocalEmbTaskLoader@14af.loader$2"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r3 = 3
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L3d
            if (r0 == r5) goto L2f
            if (r0 == r6) goto L28
            if (r0 != r3) goto L96
            java.lang.Object r1 = r9.LLJJJ
            X.042g.LIZIZ(r10)
        L1b:
            X.0a2G r10 = (X.C0a2G) r10
            r1.getClass()
            X.0a2G r0 = X.C0a2H.LIZ(r10)
        L24:
            X.02xm.LIZIZ(r8)
            return r0
        L28:
            java.lang.Object r4 = r9.LL
            java.lang.Object r3 = r9.LLJJJ
            X.03uj r3 = (X.03uj) r3
            goto L74
        L2f:
            kotlin.jvm.functions.Function2 r1 = r9.LLJJIJIIJIL
            X.0a2H r4 = r9.LLJJIJI
            java.lang.Object r3 = r9.LL
            X.03uj r3 = (X.03uj) r3
            java.lang.Object r2 = r9.LLJJJ
            X.042g.LIZIZ(r10)
            goto L62
        L3d:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJJ
            boolean r0 = X.C0a2K.LIZ()
            if (r0 == 0) goto L84
            X.0a2H r4 = r9.LLJJJIL
            X.03uq r3 = r4.LIZ
            kotlin.jvm.functions.Function2<X.0a2O, X.03z4<? super X.0a2G>, java.lang.Object> r1 = r9.LLJJJJ
            r9.LLJJJ = r2
            r9.LL = r3
            r9.LLJJIJI = r4
            r9.LLJJIJIIJIL = r1
            r9.LLJJIJIL = r5
            java.lang.Object r0 = r3.LIZ(r9)
            if (r0 != r7) goto L62
            X.02xm.LIZIZ(r8)
            return r7
        L62:
            r9.LLJJJ = r3     // Catch: java.lang.Throwable -> La4
            r9.LL = r4     // Catch: java.lang.Throwable -> La4
            r0 = 0
            r9.LLJJIJI = r0     // Catch: java.lang.Throwable -> La4
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> La4
            r9.LLJJIJIL = r6     // Catch: java.lang.Throwable -> La4
            java.lang.Object r10 = r1.invoke(r2, r9)     // Catch: java.lang.Throwable -> La4
            if (r10 != r7) goto L77
            goto L9e
        L74:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> La2
        L77:
            X.0a2G r10 = (X.C0a2G) r10     // Catch: java.lang.Throwable -> La2
            r4.getClass()     // Catch: java.lang.Throwable -> La2
            X.0a2G r0 = X.C0a2H.LIZ(r10)     // Catch: java.lang.Throwable -> La2
            r3.release()
            goto L24
        L84:
            X.0a2H r1 = r9.LLJJJIL
            kotlin.jvm.functions.Function2<X.0a2O, X.03z4<? super X.0a2G>, java.lang.Object> r0 = r9.LLJJJJ
            r9.LLJJJ = r1
            r9.LLJJIJIL = r3
            java.lang.Object r10 = r0.invoke(r2, r9)
            if (r10 != r7) goto L1b
            X.02xm.LIZIZ(r8)
            return r7
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9e:
            X.02xm.LIZIZ(r8)
            return r7
        La2:
            r0 = move-exception
            goto La5
        La4:
            r0 = move-exception
        La5:
            r3.release()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a2I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
