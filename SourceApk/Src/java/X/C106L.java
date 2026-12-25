package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$requestUpdateCheckout$job$1", f = "CheckoutViewModel.kt", l = {1996, 2005, 2012}, m = "invokeSuspend")
/* renamed from: X.106L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;
    public final /* synthetic */ C106M LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ CheckoutSession LLJJJIL;
    public final /* synthetic */ AnonymousClass1070 LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106L(CheckoutViewModel checkoutViewModel, C106M c106m, int i, boolean z, CheckoutSession checkoutSession, AnonymousClass1070 anonymousClass1070, int i2, String str, Function0<Unit> function0, 03z4<? super C106L> r11) {
        super(2, r11);
        this.LLJJIJI = checkoutViewModel;
        this.LLJJIJIIJIL = c106m;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = checkoutSession;
        this.LLJJJJ = anonymousClass1070;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = str;
        this.LLJJL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C106L(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            r19 = this;
            r15 = r20
            java.lang.String r9 = "CheckoutViewModel@65b6.requestUpdateCheckout$job$1"
            X.02xm.LIZ(r9)
            java.lang.Object r1 = X.042Q.LJFF()
            r0 = r19
            int r3 = r0.LL
            r2 = 3
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L23
            if (r3 == r5) goto L3f
            if (r3 == r4) goto L87
            if (r3 != r2) goto Lb3
            X.042g.LIZIZ(r15)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r10 = r0.LLJJIJI
            X.106M r3 = r0.LLJJIJIIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r11 = r3.LIZIZ
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r12 = r3.LIZJ
            java.lang.String r13 = "4"
            java.lang.String r14 = "update"
            r0.LL = r5
            r15 = r0
            java.lang.Object r15 = r10.cd3(r11, r12, r13, r14, r15)
            if (r15 != r1) goto L42
            X.02xm.LIZIZ(r9)
            return r1
        L3f:
            X.042g.LIZIZ(r15)
        L42:
            X.1053 r15 = (X.AnonymousClass1053) r15
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r3 = r0.LLJJIJI
            X.107R r8 = r3.LLLF
            X.1088 r7 = X.AnonymousClass1088.UPDATE
            int r6 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r3 = r15.LIZ
            X.0zyC r3 = X.C238500zyB.LIZ(r3)
            java.lang.String r5 = r3.LIZ()
            r3 = 0
            if (r5 != 0) goto L5f
            boolean r5 = r0.LLJJJ
            if (r5 == 0) goto L85
            java.lang.String r5 = "0"
        L5f:
            r8.LIZIZ(r7, r6, r5)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r5 = r0.LLJJIJI
            X.104a r10 = r5.LLJJIJIIJIL
            X.106M r5 = r0.LLJJIJIIJIL
            java.lang.String r11 = r5.LIZ
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r12 = r15.LIZ
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r13 = r5.LIZJ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r14 = r0.LLJJJIL
            X.1070 r5 = r0.LLJJJJ
            if (r5 == 0) goto L76
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput r3 = r5.LJ
        L76:
            r0.LL = r4
            r15 = r3
            r16 = r0
            java.lang.Object r15 = r10.LJFF(r11, r12, r13, r14, r15, r16)
            if (r15 != r1) goto L8a
            X.02xm.LIZIZ(r9)
            return r1
        L85:
            r5 = r3
            goto L5f
        L87:
            X.042g.LIZIZ(r15)
        L8a:
            X.0wfx r15 = (X.0wfx) r15
            X.03MN r3 = X.03M1.LIZ
            X.03Ow r5 = X.03Nw.LIZ
            X.106u r10 = new X.106u
            int r11 = r0.LLJJJJJIL
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r12 = r0.LLJJIJI
            X.1070 r13 = r0.LLJJJJ
            X.106M r14 = r0.LLJJIJIIJIL
            java.lang.String r4 = r0.LLJJJJLIIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r3 = r0.LLJJL
            r18 = 0
            r16 = r4
            r17 = r3
            r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18)
            r0.LL = r2
            java.lang.Object r0 = X.040A.LJI(r0, r5, r10)
            if (r0 != r1) goto L1d
            X.02xm.LIZIZ(r9)
            return r1
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
