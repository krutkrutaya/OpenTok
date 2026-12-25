package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspPaymentDataComponent$createAddCardPaymentDataGateway$2", f = "OspPaymentDataComponent.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.0iz4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0iz4 extends 03z8 implements 038Z<ChangeInfo, C80610j6n, Function0<? extends Boolean>, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ ChangeInfo LLJJIJI;
    public /* synthetic */ C80610j6n LLJJIJIIJIL;
    public /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ C83000jFs LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iz4(C83000jFs c83000jFs, 03z4 r3, 05Kr r4) {
        super(4, r3);
        this.LLJJJ = c83000jFs;
        this.LLJJJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C0iz4 c0iz4 = new C0iz4(this.LLJJJ, (03z4) obj4, this.LLJJJIL);
        c0iz4.LLJJIJI = (ChangeInfo) obj;
        c0iz4.LLJJIJIIJIL = (C80610j6n) obj2;
        c0iz4.LLJJIJIL = (Function0) obj3;
        return c0iz4.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "OspPaymentDataComponent@ff0e.createAddCardPaymentDataGateway$2"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 1
            if (r0 == 0) goto L17
            if (r0 != r3) goto L71
            X.042g.LIZIZ(r14)
        L13:
            X.02xm.LIZIZ(r5)
            return r14
        L17:
            X.042g.LIZIZ(r14)
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r7 = r13.LLJJIJI
            X.0j6n r0 = r13.LLJJIJIIJIL
            kotlin.jvm.functions.Function0 r10 = r13.LLJJIJIL
            X.0jFs r6 = r13.LLJJJ
            r4 = 0
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r8 = r0.LJ
        L27:
            X.05Kr r0 = r13.LLJJJIL
            boolean r0 = r0.element
            r12 = 0
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings.LIZ()
            java.lang.Boolean r1 = r0.enableFinalConsultationExceptionUxRemoval
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6d
            r11 = 1
        L42:
            X.05Kr r0 = r13.LLJJJIL
            boolean r0 = r0.element
            if (r0 != 0) goto L5c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings.LIZ()
            java.lang.Boolean r1 = r0.enableSingleConsultationExceptionUxHandling
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5c
            r12 = 1
        L5c:
            r13.LLJJIJI = r4
            r13.LLJJIJIIJIL = r4
            r13.LL = r3
            r9 = 1
            java.lang.Object r14 = r6.LJJLIIIJJI(r7, r8, r9, r10, r11, r12, r13)
            if (r14 != r2) goto L13
            X.02xm.LIZIZ(r5)
            return r2
        L6d:
            r11 = 0
            goto L42
        L6f:
            r8 = r4
            goto L27
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iz4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
