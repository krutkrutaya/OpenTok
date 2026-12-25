package X;

import com.ss.android.ugc.aweme.account.api.AccountLookupPopupConfig;
import com.ss.android.ugc.aweme.account.api.FoundAccountForLogin;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.Failed3PService$attemptLoginSafeUser$1", f = "Failed3PService.kt", l = {HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST, 426}, m = "invokeSuspend")
/* renamed from: X.142Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C142Q extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1656314No LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AnonymousClass0372 LLJJJ;
    public final /* synthetic */ FoundAccountForLogin LLJJJIL;
    public final /* synthetic */ AccountLookupPopupConfig LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142Q(C1656314No c1656314No, Map<String, String> map, String str, AnonymousClass0372 anonymousClass0372, FoundAccountForLogin foundAccountForLogin, AccountLookupPopupConfig accountLookupPopupConfig, InterfaceC252503z4<? super C142Q> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1656314No;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = anonymousClass0372;
        this.LLJJJIL = foundAccountForLogin;
        this.LLJJJJ = accountLookupPopupConfig;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C142Q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00bd  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws org.json.JSONException {
        /*
            r9 = this;
            java.lang.String r8 = "Failed3PService@8cb2.attemptLoginSafeUser$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r9.LL
            r4 = 0
            r7 = 2
            r5 = 1
            if (r0 == 0) goto L1d
            if (r0 == r5) goto L3f
            if (r0 != r7) goto Lca
            X.C2641042g.LIZIZ(r10)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1d:
            X.C2641042g.LIZIZ(r10)
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r4)
            java.lang.String r2 = "safe_auto_login"
            X.14No r0 = r9.LLJJIJI
            X.14Nw r1 = r0.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LLJJIJIIJIL
            X.C14OP.LJIILLIIL(r3, r2, r1, r4, r0)
            com.ss.android.ugc.aweme.account.login.LoginByPassportTicketApi r1 = com.ss.android.ugc.aweme.account.login.LoginByPassportTicketApi.LIZ
            java.lang.String r0 = r9.LLJJIJIL
            r9.LL = r5
            java.lang.Object r10 = r1.LIZ(r0, r9)
            if (r10 != r6) goto L42
            X.02xm.LIZIZ(r8)
            return r6
        L3f:
            X.C2641042g.LIZIZ(r10)
        L42:
            X.06GO r10 = (X.06GO) r10
            X.0372 r0 = r9.LLJJJ
            X.0cxo.LIZ(r0)
            boolean r0 = r10.LIZLLL()
            if (r0 == 0) goto L17
            java.lang.Object r5 = r10.LIZIZ
            com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse r5 = (com.ss.android.ugc.aweme.account.login.v2.network.LoginResponse) r5
            java.lang.String r1 = r5.message
            java.lang.String r0 = "success"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L77
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r4 = X.C065503Nw.LIZ
            X.142P r3 = new X.142P
            X.14No r2 = r9.LLJJIJI
            java.util.Map<java.lang.String, java.lang.String> r1 = r9.LLJJIJIIJIL
            r0 = 0
            r3.<init>(r5, r2, r1, r0)
            r9.LL = r7
            java.lang.Object r0 = X.C040A.LJI(r9, r4, r3)
            if (r0 != r6) goto L17
            X.02xm.LIZIZ(r8)
            return r6
        L77:
            java.lang.String r0 = "failed_3p"
            org.json.JSONObject r1 = X.C142R.LIZ(r5, r0)
            java.lang.String r0 = "error_code"
            int r3 = r1.optInt(r0, r4)
            X.14No r0 = r9.LLJJIJI
            X.14Nw r2 = r0.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r1 = r9.LLJJIJIIJIL
            java.lang.String r0 = "safe_auto_login"
            X.C14OP.LJIILJJIL(r4, r3, r0, r2, r1)
            zu4.m r0 = zu4.m.LJIIIZ()
            r1 = 1
            java.lang.String r2 = "failed_3p_settings_android"
            r3 = 31744(0x7c00, float:4.4483E-41)
            java.lang.Class<com.ss.android.ugc.aweme.account.experiment.Failed3PSettings$Failed3PSettingsModel> r4 = com.ss.android.ugc.aweme.account.experiment.Failed3PSettings.Failed3PSettingsModel.class
            com.ss.android.ugc.aweme.account.experiment.Failed3PSettings$Failed3PSettingsModel r5 = com.ss.android.ugc.aweme.account.experiment.Failed3PSettings.LIZ
            r6 = r1
            java.lang.Object r0 = r0.LJIJJLI(r1, r2, r3, r4, r5, r6)
            com.ss.android.ugc.aweme.account.experiment.Failed3PSettings$Failed3PSettingsModel r0 = (com.ss.android.ugc.aweme.account.experiment.Failed3PSettings.Failed3PSettingsModel) r0
            if (r0 == 0) goto La5
            r5 = r0
        La5:
            boolean r0 = r5.allowAutoLoginFor3pOnly
            if (r0 == 0) goto Lbd
            X.14No r1 = r9.LLJJIJI
            com.ss.android.ugc.aweme.account.api.FoundAccountForLogin r0 = r9.LLJJJIL
            r1.getClass()
            boolean r0 = X.C1656314No.LIZJ(r0)
            if (r0 == 0) goto Lbd
            X.14No r0 = r9.LLJJIJI
            r0.LIZLLL()
            goto L17
        Lbd:
            X.14No r3 = r9.LLJJIJI
            com.ss.android.ugc.aweme.account.api.FoundAccountForLogin r2 = r9.LLJJJIL
            java.lang.String r1 = r9.LLJJIJIL
            com.ss.android.ugc.aweme.account.api.AccountLookupPopupConfig r0 = r9.LLJJJJ
            r3.LJFF(r2, r1, r0)
            goto L17
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
