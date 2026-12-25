package X;

import android.text.TextUtils;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchPlayerService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129810n0u extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129810n0u(BasePanelUIComponent basePanelUIComponent) {
        super(1);
        this.LL = basePanelUIComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        0HY3 r6;
        InterfaceC0277039i<? extends AbstractC122303e4> interfaceC0277039iLJJIIJZLJL;
        05AF r0;
        DetailNavArgModel navArgModel;
        DetailNavArgModel navArgModel2;
        Assembler assembler2 = assembler;
        if (0CyE.LIZ()) {
            assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(20));
        }
        05AF r02 = this.LL.getPanelContext().LIZJ;
        if (r02 != null && (navArgModel2 = r02.getNavArgModel()) != null && navArgModel2.getFeedDetailInterceptTime() != null) {
            assembler2.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(23));
        }
        05AF r03 = this.LL.getPanelContext().LIZJ;
        if (r03 != null && (navArgModel = r03.getNavArgModel()) != null && navArgModel.getJsbVideoDetailKey() != null) {
            assembler2.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(24));
        }
        assembler2.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(25));
        String strLIZ = 07FX.LIZ(this.LL.getPanelContext());
        if (((((InterfaceC163203kf) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIJL() && 078b.LJIIJ(strLIZ)) || 078b.LJIIIZ(strLIZ)) && 1IlS.LIZ(04tK.LJI(this.LL))) {
            assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(26));
        }
        ISearchPlayerService iSearchPlayerService = (ISearchPlayerService) PluggableExtentionKt.pluggableSpi$default(ISearchPlayerService.class, false, false, false, 14, (Object) null);
        if (iSearchPlayerService != null) {
            iSearchPlayerService.LJ();
            0QfZ r62 = 0QfZ.LIZ;
            if (r62 != null && 0QfZ.LIZIZ(this.LL.getPanelContext().LIZJ) && 078b.LJIIJ(07FX.LIZ(this.LL.getPanelContext())) && 1IlS.LIZ(04tK.LJI(this.LL))) {
                assembler2.fb3(this.LL, new 0Pxr(r62));
            }
        }
        04H4 r63 = 04H4.LIZIZ;
        if (r63.LJJII().LIZIZ(this.LL.getPanelContext().LIZJ) && r63.LJJZ(07FX.LIZ(this.LL.getPanelContext())) && 1IlS.LIZ(04tK.LJI(this.LL))) {
            assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(27));
        }
        07Ei panelContext = this.LL.getPanelContext();
        if (((panelContext != null && (r0 = panelContext.LIZJ) != null && r0.getShouldShowCreatorAiGuide()) || C4537087h.LIZIZ.LJ(07FX.LIZ(this.LL.getPanelContext()))) && 1IlS.LIZ(04tK.LJI(this.LL))) {
            assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(28));
        }
        if (r63.LJJZ(07FX.LIZ(this.LL.getPanelContext()))) {
            assembler2.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(29));
        }
        InterfaceC0277039i interfaceC0277039iLIZJ = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LIZJ();
        if (interfaceC0277039iLIZJ != null && 078b.LJIIJ(07FX.LIZ(this.LL.getPanelContext()))) {
            assembler2.Ka3(this.LL, new 0KCt(interfaceC0277039iLIZJ));
        }
        if (C08OI.LJ(07FX.LIZ(this.LL.getPanelContext()), _UrlKt.FRAGMENT_ENCODE_SET)) {
            InterfaceC165303l0 interfaceC165303l0 = (InterfaceC165303l0) PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, (Object) null);
            if (interfaceC165303l0 != null && (interfaceC0277039iLJJIIJZLJL = interfaceC165303l0.LJJIIJZLJL()) != null) {
                assembler2.Ka3(this.LL, new 0Pxq(interfaceC0277039iLJJIIJZLJL));
            }
            assembler2.Ka3(this.LL, AFwS184S0000000_10_I1.get$arr$(10));
        }
        04Vo r7 = 04Vo.LIZIZ;
        if (r7.LJJJLL().LJJIJIIJI(04tK.LJI(this.LL))) {
            assembler2.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(17));
        }
        if (Intrinsics.LJI(strLIZ, "chat")) {
            assembler2.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(18));
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null && (r6 = iCommerceService.LJI()) != null) {
            BasePanelUIComponent basePanelUIComponent = this.LL;
            if (r6.LIZIZ(strLIZ)) {
                assembler2.Ka3(basePanelUIComponent, new 0M39(r6));
            }
        }
        if (07FX.LJIIIZ(this.LL.getPanelContext())) {
            assembler2.Ka3(this.LL, AFwS183S0000000_9_I1.get$arr$(20));
            if (ComplianceServiceProvider.LJII().LJJIJ(false)) {
                assembler2.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(19));
                if (1IlS.LIZ(04tK.LJI(this.LL))) {
                    assembler2.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(21));
                }
            }
        }
        07Ez.LIZ.getClass();
        if (07Ez.LIZJ() && TextUtils.equals("others_homepage", strLIZ)) {
            05AF r04 = this.LL.getPanelContext().LIZJ;
            if (Intrinsics.LJI("from_profile_other", r04 != null ? r04.getFrom() : null)) {
                assembler2.Ka3(this.LL, AFwS181S0000000_7_I1.get$arr$(22));
            }
        }
        InterfaceC0277039i<? extends AbstractC122303e4> interfaceC0277039iLJIJI = r7.LJJJLL().LJIJI();
        if (interfaceC0277039iLJIJI != null) {
            assembler2.Ka3(this.LL, new 0KCu(interfaceC0277039iLJIJI));
        }
        return Unit.LIZ;
    }
}
