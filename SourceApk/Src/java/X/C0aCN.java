package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageSession$1", f = "ExternalMessageSession.kt", l = {103, 104}, m = "invokeSuspend")
/* renamed from: X.0aCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ C0aCO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCN(C0aCO c0aCO, 03z4<? super C0aCN> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0aCO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aCN(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a A[Catch: all -> 0x0070, TryCatch #0 {all -> 0x0070, blocks: (B:17:0x0042, B:19:0x004a), top: B:35:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0058 -> B:38:0x0037). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            r7 = this;
            java.lang.String r6 = "ExternalMessageSession@f8a0.<init>$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L22
            if (r0 != r3) goto L1a
            X.08D6 r1 = r7.LL
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L72
            goto L37
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.08D6 r1 = r7.LL
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L72
            goto L42
        L28:
            X.042g.LIZIZ(r8)
            X.0aCO r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L72
            X.08BE r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L72
            r0.getClass()     // Catch: java.lang.Throwable -> L72
            X.08D8 r1 = new X.08D8     // Catch: java.lang.Throwable -> L72
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L72
        L37:
            r7.LL = r1     // Catch: java.lang.Throwable -> L74
            r7.LLJJIJI = r2     // Catch: java.lang.Throwable -> L74
            java.lang.Object r8 = r1.LIZ(r7)     // Catch: java.lang.Throwable -> L74
            if (r8 != r5) goto L42
            goto L5b
        L42:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L70
            boolean r0 = r8.booleanValue()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L63
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L70
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0     // Catch: java.lang.Throwable -> L70
            r7.LL = r1     // Catch: java.lang.Throwable -> L70
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L70
            java.lang.Object r0 = r0.invoke(r7)     // Catch: java.lang.Throwable -> L70
            if (r0 != r5) goto L37
            goto L5f
        L5b:
            X.02xm.LIZIZ(r6)
            return r5
        L5f:
            X.02xm.LIZIZ(r6)
            return r5
        L63:
            X.0aCO r0 = r7.LLJJIJIIJIL
            X.03SV r0 = r0.LIZIZ
            X.03SW.LIZJ(r0, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L70:
            r1 = move-exception
            goto L75
        L72:
            r1 = move-exception
            goto L75
        L74:
            r1 = move-exception
        L75:
            X.0aCO r0 = r7.LLJJIJIIJIL
            X.03SV r0 = r0.LIZIZ
            X.03SW.LIZJ(r0, r4)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aCN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
