package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.OspAggregationOrderModuleViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.OspAggregationOrderModuleViewModel$openGroupLynxLogisticPanel$1", f = "AggregationOrderModuleViewModel.kt", l = {129}, m = "invokeSuspend")
/* renamed from: X.0jvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101630jvX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ DeliveryPanelStarter.EnterParamForOrderSubmitPage LLJJIJIL;
    public final /* synthetic */ OspAggregationOrderModuleViewModel LLJJJ;
    public final /* synthetic */ C101620jvW LLJJJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJJ;
    public final /* synthetic */ Fragment LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101630jvX(Integer num, Context context, DeliveryPanelStarter.EnterParamForOrderSubmitPage enterParamForOrderSubmitPage, OspAggregationOrderModuleViewModel ospAggregationOrderModuleViewModel, C101620jvW c101620jvW, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Fragment fragment, boolean z, boolean z2, 03z4<? super C101630jvX> r11) {
        super(2, r11);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = enterParamForOrderSubmitPage;
        this.LLJJJ = ospAggregationOrderModuleViewModel;
        this.LLJJJIL = c101620jvW;
        this.LLJJJJ = orderSubmitAssemViewModel;
        this.LLJJJJJIL = fragment;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C101630jvX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101630jvX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
