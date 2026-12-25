package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.routing.CommonFlowRouteAction$callSafeEnv$1", f = "CommonFlowRouteAction.kt", l = {166, 167, 170}, m = "invokeSuspend")
/* renamed from: X.141b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15978141b extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public SafeEnvV2Response LL;
    public int LLJJIJI;
    public final /* synthetic */ EnumC16035143g LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0372 LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ Function1<SafeEnvData, Unit> LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C15978141b(EnumC16035143g enumC16035143g, AnonymousClass0372 anonymousClass0372, Bundle bundle, Function1<? super SafeEnvData, Unit> function1, Activity activity, InterfaceC252503z4<? super C15978141b> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = enumC16035143g;
        this.LLJJIJIL = anonymousClass0372;
        this.LLJJJ = bundle;
        this.LLJJJIL = function1;
        this.LLJJJJ = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15978141b(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "CommonFlowRouteAction@d4c5.callSafeEnv$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r13.LLJJIJI
            r12 = 0
            r4 = 3
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L20
            if (r0 == r2) goto L33
            if (r0 == r5) goto L52
            if (r0 != r4) goto L74
            X.C2641042g.LIZIZ(r14)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L20:
            X.C2641042g.LIZIZ(r14)
            X.141Z r1 = X.InterfaceC15977141a.LIZ
            X.143g r0 = r13.LLJJIJIIJIL
            r13.LLJJIJI = r2
            java.lang.Object r14 = r1.LIZIZ(r0, r13)
            if (r14 != r3) goto L36
            X.02xm.LIZIZ(r6)
            return r3
        L33:
            X.C2641042g.LIZIZ(r14)
        L36:
            r8 = r14
            com.ss.android.ugc.aweme.account.model.SafeEnvV2Response r8 = (com.ss.android.ugc.aweme.account.model.SafeEnvV2Response) r8
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r2 = X.C065503Nw.LIZ
            X.0lOT r1 = new X.0lOT
            X.0372 r0 = r13.LLJJIJIL
            r1.<init>(r0, r12)
            r13.LL = r8
            r13.LLJJIJI = r5
            java.lang.Object r0 = X.C040A.LJI(r13, r2, r1)
            if (r0 != r3) goto L57
            X.02xm.LIZIZ(r6)
            return r3
        L52:
            com.ss.android.ugc.aweme.account.model.SafeEnvV2Response r8 = r13.LL
            X.C2641042g.LIZIZ(r14)
        L57:
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r0 = X.C065503Nw.LIZ
            X.141c r7 = new X.141c
            android.os.Bundle r9 = r13.LLJJJ
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.account.model.SafeEnvData, kotlin.Unit> r10 = r13.LLJJJIL
            android.app.Activity r11 = r13.LLJJJJ
            r7.<init>(r8, r9, r10, r11, r12)
            r13.LL = r12
            r13.LLJJIJI = r4
            java.lang.Object r0 = X.C040A.LJI(r13, r0, r7)
            if (r0 != r3) goto L1a
            X.02xm.LIZIZ(r6)
            return r3
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15978141b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
