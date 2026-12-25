package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel$display$1", f = "TemplateListViewModel.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.1Cza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151271Cza extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateListViewModel LLJJIJI;
    public final /* synthetic */ TemplateItem LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151271Cza(ViewGroup viewGroup, TemplateItem templateItem, TemplateListViewModel templateListViewModel, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = templateListViewModel;
        this.LLJJIJIIJIL = templateItem;
        this.LLJJIJIL = viewGroup;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        TemplateListViewModel templateListViewModel = this.LLJJIJI;
        return new C151271Cza(this.LLJJIJIL, this.LLJJIJIIJIL, templateListViewModel, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateListViewModel@ac46.display$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS218S0000000_33_I1.get$arr$(82));
            TemplateListViewModel templateListViewModel = this.LLJJIJI;
            C151301Czd c151301Czd = templateListViewModel.LLJJIJIIJIL;
            InterfaceC151201CzT interfaceC151201CzT = templateListViewModel.LLJJJ;
            TemplateItem templateItem = this.LLJJIJIIJIL;
            ViewGroup viewGroup = this.LLJJIJIL;
            AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(templateListViewModel, templateItem, 28);
            AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this.LLJJIJI, 145);
            this.LL = 1;
            if (c151301Czd.LIZJ(interfaceC151201CzT, templateItem, viewGroup, awS405S0200000_33_I1, awS554S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("TemplateListViewModel@ac46.display$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateListViewModel@ac46.display$1");
        return unit;
    }
}
