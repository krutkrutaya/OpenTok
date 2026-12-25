package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel$openShippingPanelForHalfPage$1", f = "OspShopViewModel.kt", l = {199, 213}, m = "invokeSuspend")
/* renamed from: X.0jvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101650jvZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public DeliveryPanelStarter.EnterParamForOrderSubmitPage LL;
    public int LLJJIJI;
    public final /* synthetic */ List<LogisticDTO> LLJJIJIIJIL;
    public final /* synthetic */ C0jF0 LLJJIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ OspShopViewModel LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C91960jfw LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101650jvZ(List<LogisticDTO> list, C0jF0 c0jF0, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Context context, OspShopViewModel ospShopViewModel, String str, C91960jfw c91960jfw, 03z4<? super C101650jvZ> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0jF0;
        this.LLJJJ = orderSubmitAssemViewModel;
        this.LLJJJIL = context;
        this.LLJJJJ = ospShopViewModel;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = c91960jfw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C101650jvZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r44) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101650jvZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
