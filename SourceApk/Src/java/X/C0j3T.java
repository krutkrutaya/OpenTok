package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.OspCreateOrderManager$handleCreateOrderResult$9$1", f = "OspCreateOrderManager.kt", l = {156, 167, 168}, m = "invokeSuspend")
/* renamed from: X.0j3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j3T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ CreateOrderData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j3T(long j, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Context context, CreateOrderData createOrderData, 03z4<? super C0j3T> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = orderSubmitAssemViewModel;
        this.LLJJIJIL = context;
        this.LLJJJ = createOrderData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0j3T(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "OspCreateOrderManager@b17e.handleCreateOrderResult$9$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 0
            r4 = 3
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L2b
            if (r0 == r7) goto L47
            if (r0 == r8) goto L58
            if (r0 != r4) goto L72
            X.042g.LIZIZ(r11)
        L1a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r2 = r10.LLJJIJIIJIL
            android.content.Context r1 = r10.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData r0 = r10.LLJJJ
            java.lang.String r0 = r0.comboId
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel.kb3(r2, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L2b:
            X.042g.LIZIZ(r11)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0j3X r2 = new X.0j3X
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData r0 = r10.LLJJJ
            r2.<init>(r1, r0, r6)
            r10.LL = r7
            java.lang.Object r0 = X.040A.LJI(r10, r3, r2)
            if (r0 != r5) goto L4a
            X.02xm.LIZIZ(r9)
            return r5
        L47:
            X.042g.LIZIZ(r11)
        L4a:
            long r0 = r10.LLJJIJI
            r10.LL = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r5) goto L5b
            X.02xm.LIZIZ(r9)
            return r5
        L58:
            X.042g.LIZIZ(r11)
        L5b:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0j3U r1 = new X.0j3U
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r10.LLJJIJIIJIL
            r1.<init>(r0, r6)
            r10.LL = r4
            java.lang.Object r0 = X.040A.LJI(r10, r2, r1)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r9)
            return r5
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3T.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
