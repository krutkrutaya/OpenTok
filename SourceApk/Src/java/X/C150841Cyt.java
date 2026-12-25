package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TopBannerInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel$displayBanner$1", f = "TemplateListViewModel.kt", l = {484}, m = "invokeSuspend")
/* renamed from: X.1Cyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150841Cyt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateListViewModel LLJJIJI;
    public final /* synthetic */ TopBannerInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150841Cyt(TemplateListViewModel templateListViewModel, TopBannerInfo topBannerInfo, 03z4<? super C150841Cyt> r4) {
        super(2, r4);
        this.LLJJIJI = templateListViewModel;
        this.LLJJIJIIJIL = topBannerInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150841Cyt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C150341Cy5 c150341Cy5Ql2;
        02xm.LIZ("TemplateListViewModel@ac46.displayBanner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS218S0000000_33_I1.get$arr$(202));
            InterfaceC151201CzT interfaceC151201CzT = this.LLJJIJI.LLJJJ;
            C150731Cyi c150731Cyi = new C150731Cyi((interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null) ? null : c150341Cy5Ql2.LL, "mobile_app");
            c150731Cyi.LIZ(0L, "campaign_banner", null);
            TemplateListViewModel templateListViewModel = this.LLJJIJI;
            C150261Cxx c150261Cxx = templateListViewModel.LLJJIJIL;
            InterfaceC151201CzT interfaceC151201CzT2 = templateListViewModel.LLJJJ;
            TopBannerInfo topBannerInfo = this.LLJJIJIIJIL;
            AwS245S0300000_33_I1 awS245S0300000_33_I1 = new AwS245S0300000_33_I1(templateListViewModel, c150731Cyi, topBannerInfo, 67);
            AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1(c150731Cyi, this.LLJJIJI, 80);
            this.LL = 1;
            if (c150261Cxx.LIZJ(interfaceC151201CzT2, topBannerInfo, awS245S0300000_33_I1, awS374S0200000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("TemplateListViewModel@ac46.displayBanner$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateListViewModel@ac46.displayBanner$1");
        return unit;
    }
}
