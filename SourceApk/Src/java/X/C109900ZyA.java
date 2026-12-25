package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.probe.jsb.PipoProbeCollectMethodIDL$handle$1", f = "PipoProbeCollectMethodIDL.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0ZyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109900ZyA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Ent LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0Enq> LLJJIJIL;
    public final /* synthetic */ 0EZq LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109900ZyA(0Ent r2, Integer num, CompletionBlock<0Enq> completionBlock, 0EZq r5, 03z4<? super C109900ZyA> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109900ZyA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r8 = "PipoProbeCollectMethodIDL@d750.handle$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            r6 = r18
            int r0 = r6.LL
            r4 = 1
            if (r0 == 0) goto L1b
            if (r0 != r4) goto Lb2
            X.042g.LIZIZ(r19)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1b:
            X.042g.LIZIZ(r19)
            java.lang.Class<com.ss.android.ugc.aweme.pipo.probe.IProbeService> r9 = com.ss.android.ugc.aweme.pipo.probe.IProbeService.class
            r10 = 0
            r2 = 0
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.pipo.probe.IProbeService r1 = (com.ss.android.ugc.aweme.pipo.probe.IProbeService) r1
            X.1Gq9 r12 = new X.1Gq9
            X.0Ent r0 = r6.LLJJIJI
            java.lang.String r13 = r0.getEntrance()
            r17 = 252(0xfc, float:3.53E-43)
            r15 = r14
            r16 = r14
            r12.<init>(r13, r14, r15, r16, r17)
            java.lang.Integer r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto La2
            if (r1 == 0) goto Lad
            X.0Ent r0 = r6.LLJJIJI
            java.lang.Boolean r0 = r0.getCollectPitayaEnabled()
            if (r0 == 0) goto La0
            boolean r0 = r0.booleanValue()
        L4f:
            java.util.HashMap r7 = r1.LJLLL(r12, r2, r2, r0)
        L53:
            if (r7 == 0) goto Lad
            X.0Ent r0 = r6.LLJJIJI
            boolean r0 = r0.getLegacy()
            java.lang.String r1 = "probe"
            if (r0 == 0) goto L80
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>(r7)
            r0.put(r1, r7)
        L67:
            X.03MN r1 = X.03M1.LIZ
            X.03Ow r7 = X.03Nw.LIZ
            X.0Zy9 r3 = new X.0Zy9
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0Enq> r2 = r6.LLJJIJIL
            X.0EZq r1 = r6.LLJJJ
            r3.<init>(r2, r1, r0, r14)
            r6.LL = r4
            java.lang.Object r0 = X.040A.LJI(r6, r7, r3)
            if (r0 != r5) goto L15
            X.02xm.LIZIZ(r8)
            return r5
        L80:
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r7)
            r3[r2] = r0
            java.lang.String r2 = "probe_id"
            java.lang.Object r1 = r7.get(r2)
            if (r1 != 0) goto L94
            java.lang.String r1 = ""
        L94:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r3[r4] = r0
            java.util.HashMap r0 = X.02y9.LJIIIZ(r3)
            goto L67
        La0:
            r0 = 1
            goto L4f
        La2:
            if (r1 == 0) goto Lad
            int r0 = r0.intValue()
            java.util.HashMap r7 = r1.LJLLJ(r12, r2, r2, r0)
            goto L53
        Lad:
            java.util.Map r0 = X.02y9.LJII()
            goto L67
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109900ZyA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
