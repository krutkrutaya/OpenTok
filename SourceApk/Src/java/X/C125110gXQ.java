package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.network.EcomNetworkScoreCenter$scoreConsumer$2$1", f = "EcomNetworkScoreCenter.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.0gXQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125110gXQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C125110gXQ(03z4<? super C125110gXQ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C125110gXQ c125110gXQ = new C125110gXQ(r3);
        c125110gXQ.LLJJIJIIJIL = obj;
        return c125110gXQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x006a -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "EcomNetworkScoreCenter@8a4c.scoreConsumer$2$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L3d
            if (r0 != r3) goto L76
            X.08D6 r5 = r7.LL
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r8)
        L17:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            if (r0 == 0) goto L70
            java.lang.Object r1 = r5.next()
            X.1F9O r1 = (X.1F9O) r1
            X.1F9K r0 = X.1F9K.LIZ     // Catch: java.lang.Throwable -> L54
            r0.getClass()     // Catch: java.lang.Throwable -> L54
            X.0gXR r0 = X.1F9K.LIZLLL(r1)     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L37
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Throwable -> L54
            java.util.Map<java.lang.String, java.lang.Object> r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L54
            X.06HB.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L54
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L54
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L54
            goto L5d
        L3d:
            X.042g.LIZIZ(r8)
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.1F9K r0 = X.1F9K.LIZ
            r0.getClass()
            X.02zH r0 = X.1F9K.LJIILJJIL
            java.lang.Object r0 = r0.getValue()
            X.08B3 r0 = (X.08B3) r0
            X.08D6 r5 = r0.iterator()
            goto L60
        L54:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5d:
            X.030D.exceptionOrNull-impl(r0)
        L60:
            r7.LLJJIJIIJIL = r2
            r7.LL = r5
            r7.LLJJIJI = r3
            java.lang.Object r8 = r5.LIZ(r7)
            if (r8 != r4) goto L17
            X.02xm.LIZIZ(r6)
            return r4
        L70:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125110gXQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
