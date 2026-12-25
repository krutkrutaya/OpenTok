package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$startParallelPasskeyAndOneTapLogin$job$1$1", f = "CredentialManagerService.kt", l = {1032, 1033, 1035}, m = "invokeSuspend")
/* renamed from: X.14TZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CredentialManagerService LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ C14OU LLJJJ;
    public final /* synthetic */ C14UC LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TZ(CredentialManagerService credentialManagerService, Activity activity, C14OU c14ou, C14UC c14uc, InterfaceC252503z4<? super C14TZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = credentialManagerService;
        this.LLJJIJIL = activity;
        this.LLJJJ = c14ou;
        this.LLJJJIL = c14uc;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C14TZ c14tz = new C14TZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c14tz.LLJJIJI = obj;
        return c14tz;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009c  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r1 = r21
            java.lang.String r11 = "CredentialManagerService@16d5.startParallelPasskeyAndOneTapLogin$job$1$1"
            X.02xm.LIZ(r11)
            java.lang.Object r5 = X.C042Q.LJFF()
            r6 = r20
            int r0 = r6.LL
            r4 = 3
            r10 = 2
            r3 = 0
            r9 = 1
            if (r0 == 0) goto L24
            if (r0 == r9) goto L51
            if (r0 == r10) goto L69
            if (r0 != r4) goto La0
            X.C2641042g.LIZIZ(r1)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L24:
            X.C2641042g.LIZIZ(r1)
            java.lang.Object r8 = r6.LLJJIJI
            X.033M r8 = (X.C033M) r8
            X.03NK r7 = X.C03M1.LIZJ
            X.14Te r1 = new X.14Te
            com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService r0 = r6.LLJJIJIIJIL
            r1.<init>(r0, r3)
            X.06kK r2 = X.C040A.LIZIZ(r8, r7, r3, r1, r10)
            X.14Tf r1 = new X.14Tf
            com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService r0 = r6.LLJJIJIIJIL
            r1.<init>(r0, r3)
            X.06kK r0 = X.C040A.LIZIZ(r8, r7, r3, r1, r10)
            r6.LLJJIJI = r0
            r6.LL = r9
            java.lang.Object r1 = r2.LJJIJIL(r6)
            if (r1 != r5) goto L58
            X.02xm.LIZIZ(r11)
            return r5
        L51:
            java.lang.Object r0 = r6.LLJJIJI
            X.06Yv r0 = (X.06Yv) r0
            X.C2641042g.LIZIZ(r1)
        L58:
            r2 = r1
            java.lang.Throwable r2 = (java.lang.Throwable) r2
            r6.LLJJIJI = r2
            r6.LL = r10
            java.lang.Object r1 = r0.LJJIJIL(r6)
            if (r1 != r5) goto L70
            X.02xm.LIZIZ(r11)
            return r5
        L69:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Throwable r2 = (java.lang.Throwable) r2
            X.C2641042g.LIZIZ(r1)
        L70:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r18 = r1.booleanValue()
            java.lang.String r0 = "parallel_fetch_total"
            X.0hN4.LIZ(r0, r9)
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r1 = X.C065503Nw.LIZ
            X.14TY r12 = new X.14TY
            com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService r13 = r6.LLJJIJIIJIL
            android.app.Activity r14 = r6.LLJJIJIL
            X.14OU r15 = r6.LLJJJ
            X.14UC r0 = r6.LLJJJIL
            r19 = r3
            r16 = r0
            r17 = r2
            r12.<init>(r13, r14, r15, r16, r17, r18, r19)
            r6.LLJJIJI = r3
            r6.LL = r4
            java.lang.Object r0 = X.C040A.LJI(r6, r1, r12)
            if (r0 != r5) goto L1e
            X.02xm.LIZIZ(r11)
            return r5
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14TZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
