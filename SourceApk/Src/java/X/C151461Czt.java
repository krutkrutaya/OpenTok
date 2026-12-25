package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel$showTemplateMultiDisplaySheet$2", f = "TemplateEditBottomAreaViewModel.kt", l = {126, 130}, m = "invokeSuspend")
/* renamed from: X.1Czt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151461Czt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateEditBottomAreaViewModel LLJJIJI;
    public final /* synthetic */ TemplateItem LLJJIJIIJIL;
    public final /* synthetic */ TemplateItem LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151461Czt(TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel, TemplateItem templateItem, TemplateItem templateItem2, ViewGroup viewGroup, 03z4<? super C151461Czt> r6) {
        super(2, r6);
        this.LLJJIJI = templateEditBottomAreaViewModel;
        this.LLJJIJIIJIL = templateItem;
        this.LLJJIJIL = templateItem2;
        this.LLJJJ = viewGroup;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C151461Czt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C150341Cy5 c150341Cy5Ql2;
        02xm.LIZ("TemplateEditBottomAreaViewModel@a013.showTemplateMultiDisplaySheet$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel = this.LLJJIJI;
            C151301Czd c151301Czd = templateEditBottomAreaViewModel.LL;
            InterfaceC151201CzT interfaceC151201CzT = templateEditBottomAreaViewModel.LLJJIJI;
            RootData rootData = (interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null) ? null : c150341Cy5Ql2.LL;
            TemplateItem templateItem = this.LLJJIJIIJIL;
            TemplateItem templateItem2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c151301Czd.LJI(rootData, templateItem, templateItem2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.showTemplateMultiDisplaySheet$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.showTemplateMultiDisplaySheet$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C151401Czn c151401Czn = (C151401Czn) obj;
        if (c151401Czn.LIZ) {
            this.LLJJIJI.setState(AFwS218S0000000_33_I1.get$arr$(216));
            TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel2 = this.LLJJIJI;
            TemplateItem templateItem3 = this.LLJJIJIIJIL;
            TemplateItem templateItem4 = this.LLJJIJIL;
            ViewGroup viewGroup = this.LLJJJ;
            this.LL = 2;
            if (templateEditBottomAreaViewModel2.La3(templateItem3, templateItem4, viewGroup, this) == objLJFF) {
                02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.showTemplateMultiDisplaySheet$2");
                return objLJFF;
            }
        } else if (c151401Czn.LIZJ == 3) {
            this.LLJJIJI.setState(new AwS554S0100000_33_I1(c151401Czn, 418));
        } else {
            this.LLJJIJI.setState(new AwS554S0100000_33_I1(c151401Czn, 419));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.showTemplateMultiDisplaySheet$2");
        return unit2;
    }
}
