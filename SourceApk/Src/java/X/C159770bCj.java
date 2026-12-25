package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.nlehelper.NLEDebugToolHelper$showTimeline$1", f = "NLEDebugToolHelper.kt", l = {350, 351}, m = "invokeSuspend")
/* renamed from: X.0bCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159770bCj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0bU6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159770bCj(C0bU6 c0bU6, 03z4<? super C159770bCj> r3) {
        super(2, r3);
        this.LLJJIJI = c0bU6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159770bCj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "NLEDebugToolHelper@5b74.showTimeline$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L1c
            if (r0 == r3) goto L34
            if (r0 != r4) goto L14
            goto L57
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r8)
            X.0bU6 r2 = r7.LLJJIJI     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            X.0bCk r1 = new X.0bCk     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            X.0bU6 r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            r1.<init>(r0)     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            r7.LL = r3     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            java.lang.Object r8 = r2.LIZJ(r1, r7)     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            if (r8 != r5) goto L37
            X.02xm.LIZIZ(r6)
            return r5
        L34:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
        L37:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            if (r8 != 0) goto L41
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            X.02xm.LIZIZ(r6)     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            return r0
        L41:
            X.03MN r3 = X.03M1.LIZ     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            X.0bCi r2 = new X.0bCi     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            X.0bU6 r1 = r7.LLJJIJI     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            r0 = 0
            r2.<init>(r1, r8, r0)     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            r7.LL = r4     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            java.lang.Object r8 = X.040A.LJI(r7, r3, r2)     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            if (r8 != r5) goto L5a
            X.02xm.LIZIZ(r6)
            return r5
        L57:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
        L5a:
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Exception -> L71 java.util.concurrent.CancellationException -> L97
            X.0bU6 r1 = r7.LLJJIJI
            androidx.constraintlayout.widget.ConstraintLayout r0 = r1.LJIIIIZZ
            boolean r0 = r1.LIZ(r0)
            if (r0 == 0) goto L6b
            X.0bU6 r0 = r7.LLJJIJI
            r0.LJ(r8)
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L71:
            r3 = move-exception
            X.05zl r2 = X.05zl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "NLE timeline failed: "
            r1.append(r0)
            java.lang.Class r0 = r3.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "NLEDebugToolHelper"
            X.05xg.LJIJJ(r2, r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L97:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159770bCj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
