package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintHelper$downloadWithRetry$1", f = "AIFingerprintHelper.kt", l = {75, 84}, m = "invokeSuspend")
/* renamed from: X.13T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13T4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13T4(int i, InterfaceC252503z4<? super C13T4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13T4(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0064 -> B:7:0x0018). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0074 -> B:7:0x0018). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "AIFingerprintHelper@da60.downloadWithRetry$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r9.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L7a
            if (r0 == r3) goto L32
            if (r0 != r4) goto L85
            int r2 = r9.LL
            X.C2641042g.LIZIZ(r10)
        L18:
            int r0 = r9.LLJJIJIIJIL
            if (r2 >= r0) goto L7f
            X.13T5 r6 = new X.13T5
            r0 = 0
            r6.<init>(r0)
            r9.LL = r2
            r9.LLJJIJI = r3
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r10 = X.0EJW.LIZLLL(r0, r6, r9)
            if (r10 != r5) goto L37
            X.02xm.LIZIZ(r8)
            return r5
        L32:
            int r2 = r9.LL
            X.C2641042g.LIZIZ(r10)
        L37:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            if (r10 == 0) goto L5e
            boolean r7 = r10.booleanValue()
        L3f:
            X.1XwG r6 = X.1XwG.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "download model result: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "invisible_watermark"
            X.05xg.LIZLLL(r6, r0, r1)
            if (r7 == 0) goto L60
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L5e:
            r7 = 0
            goto L3f
        L60:
            int r2 = r2 + 1
            int r0 = r9.LLJJIJIIJIL
            if (r2 >= r0) goto L18
            com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintConfigModel r0 = X.1XtH.LIZ()
            long r0 = r0.downloadRetryInterval
            r9.LL = r2
            r9.LLJJIJI = r4
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r9)
            if (r0 != r5) goto L18
            X.02xm.LIZIZ(r8)
            return r5
        L7a:
            X.C2641042g.LIZIZ(r10)
            r2 = 0
            goto L18
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13T4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
