package X;

import com.bytedance.ilasdk.api.MaterialScanService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.route.port.AutoCutIlaPlugin$awaitScanService$service$1", f = "AutoCutIlaPlugin.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0ZmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102540ZmI extends 03z8 implements Function2<033M, 03z4<? super MaterialScanService>, Object> {
    public int LL;

    public C102540ZmI(03z4<? super C102540ZmI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C102540ZmI(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C102540ZmI((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0023 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "AutoCutIlaPlugin@fc19.awaitScanService$service$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L37
            X.042g.LIZIZ(r6)
        L13:
            X.0a9r r0 = X.C113550a9r.LIZ
            com.bytedance.ilasdk.api.MaterialScanService r0 = X.C113550a9r.LIZLLL()
        L19:
            if (r0 != 0) goto L33
            long r0 = X.C113550a9r.LIZJ
            r5.LL = r2
            java.lang.Object r0 = X.03zw.LIZJ(r0, r5)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L29:
            X.042g.LIZIZ(r6)
            X.0a9r r0 = X.C113550a9r.LIZ
            com.bytedance.ilasdk.api.MaterialScanService r0 = X.C113550a9r.LIZLLL()
            goto L19
        L33:
            X.02xm.LIZIZ(r4)
            return r0
        L37:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102540ZmI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
