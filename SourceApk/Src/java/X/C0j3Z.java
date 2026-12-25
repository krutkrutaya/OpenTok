package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.OspCreateOrderManager$handleCreateOrderResultForMini$8$1", f = "OspCreateOrderManager.kt", l = {733, 744, 745}, m = "invokeSuspend")
/* renamed from: X.0j3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j3Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ MiniOspViewModel LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ CreateOrderData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j3Z(long j, MiniOspViewModel miniOspViewModel, Context context, CreateOrderData createOrderData, 03z4<? super C0j3Z> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = miniOspViewModel;
        this.LLJJIJIL = context;
        this.LLJJJ = createOrderData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0j3Z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "OspCreateOrderManager@b17e.handleCreateOrderResultForMini$8$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 0
            r4 = 3
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L2e
            if (r0 == r7) goto L4a
            if (r0 == r8) goto L5b
            if (r0 != r4) goto L75
            X.042g.LIZIZ(r11)
        L1a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r1 = r10.LLJJIJIIJIL
            android.content.Context r2 = r10.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData r0 = r10.LLJJJ
            java.lang.String r3 = r0.comboId
            r4 = 0
            r5 = r4
            r6 = r4
            r1.Wa3(r2, r3, r4, r5, r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L2e:
            X.042g.LIZIZ(r11)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0j3b r2 = new X.0j3b
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r1 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData r0 = r10.LLJJJ
            r2.<init>(r1, r0, r6)
            r10.LL = r7
            java.lang.Object r0 = X.040A.LJI(r10, r3, r2)
            if (r0 != r5) goto L4d
            X.02xm.LIZIZ(r9)
            return r5
        L4a:
            X.042g.LIZIZ(r11)
        L4d:
            long r0 = r10.LLJJIJI
            r10.LL = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r5) goto L5e
            X.02xm.LIZIZ(r9)
            return r5
        L5b:
            X.042g.LIZIZ(r11)
        L5e:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0j3a r1 = new X.0j3a
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r10.LLJJIJIIJIL
            r1.<init>(r0, r6)
            r10.LL = r4
            java.lang.Object r0 = X.040A.LJI(r10, r2, r1)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r9)
            return r5
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j3Z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
