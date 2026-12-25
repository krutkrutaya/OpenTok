package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel$openShippingPanel$1", f = "OspShopViewModel.kt", l = {120, 130}, m = "invokeSuspend")
/* renamed from: X.0jvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101640jvY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public DeliveryPanelStarter.EnterParamForOrderSubmitPage LL;
    public int LLJJIJI;
    public final /* synthetic */ List<LogisticDTO> LLJJIJIIJIL;
    public final /* synthetic */ C0jFD LLJJIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJ;
    public final /* synthetic */ EnumC82760jEu LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ OspShopViewModel LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ C91960jfw LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101640jvY(List<LogisticDTO> list, C0jFD c0jFD, OrderSubmitAssemViewModel orderSubmitAssemViewModel, EnumC82760jEu enumC82760jEu, String str, Context context, OspShopViewModel ospShopViewModel, String str2, C91960jfw c91960jfw, 03z4<? super C101640jvY> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0jFD;
        this.LLJJJ = orderSubmitAssemViewModel;
        this.LLJJJIL = enumC82760jEu;
        this.LLJJJJ = str;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = ospShopViewModel;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = c91960jfw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C101640jvY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r44) {
        /*
            Method dump skipped, instructions count: 687
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101640jvY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
