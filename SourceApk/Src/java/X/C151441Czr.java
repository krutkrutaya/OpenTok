package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel$doSaveAndDisplay$2", f = "TemplateEditBottomAreaViewModel.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.1Czr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151441Czr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateEditBottomAreaViewModel LLJJIJI;
    public final /* synthetic */ TemplateItem LLJJIJIIJIL;
    public final /* synthetic */ TemplateItem LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151441Czr(TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel, TemplateItem templateItem, TemplateItem templateItem2, ViewGroup viewGroup, boolean z, 03z4<? super C151441Czr> r7) {
        super(2, r7);
        this.LLJJIJI = templateEditBottomAreaViewModel;
        this.LLJJIJIIJIL = templateItem;
        this.LLJJIJIL = templateItem2;
        this.LLJJJ = viewGroup;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C151441Czr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateEditBottomAreaViewModel@a013.doSaveAndDisplay$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel = this.LLJJIJI;
            C151301Czd c151301Czd = templateEditBottomAreaViewModel.LL;
            InterfaceC151201CzT interfaceC151201CzT = templateEditBottomAreaViewModel.LLJJIJI;
            TemplateItem templateItem = this.LLJJIJIIJIL;
            TemplateItem templateItem2 = this.LLJJIJIL;
            ViewGroup viewGroup = this.LLJJJ;
            boolean z = this.LLJJJIL;
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(templateEditBottomAreaViewModel, 430);
            AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this.LLJJIJI, 144);
            this.LL = 1;
            if (c151301Czd.LIZIZ(interfaceC151201CzT, templateItem, templateItem2, viewGroup, z, awS523S0100000_33_I1, awS554S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.doSaveAndDisplay$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.doSaveAndDisplay$2");
        return unit;
    }
}
