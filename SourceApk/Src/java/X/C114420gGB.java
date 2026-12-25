package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.interactionbridge.impl.InteractionHostCallbacks$rosterImConsumer$1", f = "InteractionHostCallbacks.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.0gGB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114420gGB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 1KMI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114420gGB(1KMI r2, 03z4<? super C114420gGB> r3) {
        super(2, r3);
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C114420gGB c114420gGB = new C114420gGB(this.LLJJIJIL, r4);
        c114420gGB.LLJJIJIIJIL = obj;
        return c114420gGB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0079 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r0 = "InteractionHostCallbacks@f549.rosterImConsumer$1"
            X.02xm.LIZ(r0)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L47
            if (r0 != r5) goto L8c
            X.08D6 r6 = r8.LL
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.042g.LIZIZ(r9)
        L17:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 == 0) goto L84
            java.lang.Object r7 = r6.next()
            X.0gGC r7 = (X.C114430gGC) r7
            X.1KMI r1 = r8.LLJJIJIL
            java.lang.Object r2 = r1.LLJL
            monitor-enter(r2)
            boolean r0 = r1.LLJLIL     // Catch: java.lang.Throwable -> L81
            if (r0 != 0) goto L36
            kotlin.jvm.functions.Function1 r1 = r1.LLJLLIL     // Catch: java.lang.Throwable -> L81
            kotlin.jvm.functions.Function1<X.1KIk, kotlin.Unit> r0 = r7.LIZ     // Catch: java.lang.Throwable -> L81
            if (r1 != r0) goto L36
            r0 = 1
            goto L37
        L36:
            r0 = 0
        L37:
            monitor-exit(r2)
            if (r0 == 0) goto L6f
            kotlin.jvm.functions.Function1<X.1KIk, kotlin.Unit> r1 = r7.LIZ     // Catch: java.lang.Throwable -> L59
            X.1KIk r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L59
            r1.invoke(r0)     // Catch: java.lang.Throwable -> L59
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L59
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L59
            goto L62
        L47:
            X.042g.LIZIZ(r9)
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.1KMI r0 = r8.LLJJIJIL
            X.08BE r0 = r0.LLJLLL
            r0.getClass()
            X.08D8 r6 = new X.08D8
            r6.<init>(r0)
            goto L6f
        L59:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L62:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L6f
            java.lang.String r1 = "InteractionHostCallbacks"
            java.lang.String r0 = "roster IM observer failed"
            X.06Q7.LJFF(r1, r0, r2)
        L6f:
            r8.LLJJIJIIJIL = r3
            r8.LL = r6
            r8.LLJJIJI = r5
            java.lang.Object r9 = r6.LIZ(r8)
            if (r9 != r4) goto L17
            java.lang.String r0 = "InteractionHostCallbacks@f549.rosterImConsumer$1"
            X.02xm.LIZIZ(r0)
            return r4
        L81:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L84:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "InteractionHostCallbacks@f549.rosterImConsumer$1"
            X.02xm.LIZIZ(r0)
            return r1
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114420gGB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
