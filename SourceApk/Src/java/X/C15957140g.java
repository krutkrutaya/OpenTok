package X;

import com.windukk.hook.callbacks.HookCallback;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.productfetch.SubscribeProductFetchStrategy$fetchProduct$1$1", f = "SubscribeProductFetchStrategy.kt", l = {HookCallback.PRIORITY_DEFAULT, 52}, m = "invokeSuspend")
/* renamed from: X.140g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15957140g extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 16Rb LLJJIJI;
    public final /* synthetic */ 16Rq LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC15958140h LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15957140g(16Rb r2, 16Rq r3, InterfaceC15958140h interfaceC15958140h, InterfaceC252503z4<? super C15957140g> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC15958140h;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15957140g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            java.lang.String r5 = "SubscribeProductFetchStrategy@a4a2.fetchProduct$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r6.LL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 == r1) goto L5e
            if (r0 != r2) goto L6f
            X.C2641042g.LIZIZ(r7)
        L17:
            java.lang.String r7 = (java.lang.String) r7
            int r0 = r7.length()
            if (r0 != 0) goto L24
            java.lang.String r0 = "Failed to get valid currency_code for tpl_list api"
            X.06Q7.LIZ(r0)
        L24:
            X.16Rb r0 = r6.LLJJIJI
            r0.LJIIJJI = r7
            X.16Rq r1 = r6.LLJJIJIIJIL
            X.140h r0 = r6.LLJJIJIL
            X.16Rq.LJI(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L35:
            X.C2641042g.LIZIZ(r7)
            X.16Rb r0 = r6.LLJJIJI
            boolean r0 = r0.LJI
            if (r0 == 0) goto L61
            X.16Rq r0 = r6.LLJJIJIIJIL
            r6.LL = r1
            r0.getClass()
            X.03NK r1 = X.C03M1.LIZJ
            X.140J r0 = new X.140J
            r0.<init>(r3)
            java.lang.Object r1 = X.C040A.LJI(r6, r1, r0)
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 == r0) goto L58
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L58:
            if (r1 != r4) goto L61
            X.02xm.LIZIZ(r5)
            return r4
        L5e:
            X.C2641042g.LIZIZ(r7)
        L61:
            X.140e r0 = X.C15955140e.LIZ
            r6.LL = r2
            java.lang.Object r7 = r0.LIZIZ(r6, r3)
            if (r7 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15957140g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
