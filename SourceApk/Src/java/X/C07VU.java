package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.feed.component.RecommendFeedConfiguration;
import com.ss.android.ugc.aweme.feed.experiment.LiveStatusBatchUpdateExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.protocol.IFeedSkylightCommonProtocol;
import com.ss.android.ugc.aweme.protocol.ISearchBoxFYPProtocol;
import com.ss.android.ugc.aweme.protocol.ISearchBoxFeedProtocol;
import com.ss.android.ugc.aweme.protocol.SkylightProtocol;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.07VU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07VU extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;
    public final /* synthetic */ RecommendFeedConfiguration LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07VU(BasePanelUIComponent basePanelUIComponent, RecommendFeedConfiguration recommendFeedConfiguration) {
        super(1);
        this.LL = basePanelUIComponent;
        this.LLJJIJI = recommendFeedConfiguration;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        InterfaceC0277039i<? extends AbstractC122303e4> storyInboxPreloadComponent;
        List listLIZIZ;
        ISearchBoxFeedProtocol iSearchBoxFeedProtocol;
        ISearchBoxFeedProtocol iSearchBoxFeedProtocol2;
        IInterestReselectionService iInterestReselectionService;
        04Iq r0;
        1Bdq r3;
        Fragment fragmentLJI;
        List<InterfaceC0277039i<? extends AbstractC122303e4>> listLJIILIIL;
        SkylightProtocol skylightProtocol;
        C07WQ c07wqS5;
        C07WQ c07wqS52;
        C07WQ c07wqS53;
        Assembler assembler2 = assembler;
        assembler2.fb3(this.LL, new C07VV());
        ((IFeedRecommendInfoDebugService) ServiceManager.get().getService(IFeedRecommendInfoDebugService.class)).isOpen();
        if (C303707Vn.LIZIZ().enable) {
            assembler2.Ka3(this.LL, new C89620lcb());
        }
        assembler2.Ka3(this.LL, new C304007Vq());
        if (C182003nh.LIZIZ.LJ().LJIIJJI().LJJIJIL()) {
            assembler2.fb3(this.LL, new 0DJi());
        }
        assembler2.Ka3(this.LL, new C304707Vx());
        if (((Boolean) C07W1.LIZ.getValue()).booleanValue() || 07ER.LIZJ()) {
            assembler2.Ka3(this.LL, new C95540lm9());
        }
        if (C07VQ.LIZ()) {
            if (C07WL.LIZ()) {
                C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, "LiveGameBottomBar", (Function0) new C07WP(assembler2, this.LL), true));
            } else {
                assembler2.Ka3(this.LL, new 0V20());
            }
        }
        if (C03W0.LIZ().enableSlideFluency && (c07wqS53 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).s5()) != null) {
            BasePanelUIComponent basePanelUIComponent = this.LL;
            if (C07NY.LIZ().getOptLivePerformanceComponent()) {
                05AF r02 = basePanelUIComponent.getPanelContext().LIZJ;
                050B.LIZIZ(basePanelUIComponent, assembler2, r02 != null ? r02.getEventType() : null, new 0UyA(c07wqS53), 12);
            } else {
                assembler2.Ka3(basePanelUIComponent, new C396707tr(c07wqS53));
            }
        }
        if (C07WW.LIZ() && (c07wqS52 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).s5()) != null) {
            assembler2.Ka3(this.LL, new C07WY(c07wqS52));
        }
        if (C07PG.LIZLLL() && (c07wqS5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).s5()) != null) {
            assembler2.Ka3(this.LL, new 1PqA(c07wqS5));
        }
        if (LiveStatusBatchUpdateExp.LIZIZ("homepage_hot") || C305707Wh.LIZ("homepage_hot")) {
            if (C03UC.LJIIJ(C079203Td.LIZ(), new C08ZG())) {
                C07WQ c07wqS54 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).s5();
                if (c07wqS54 != null) {
                    BasePanelUIComponent basePanelUIComponent2 = this.LL;
                    05AF r03 = basePanelUIComponent2.getPanelContext().LIZJ;
                    050B.LIZIZ(basePanelUIComponent2, assembler2, r03 != null ? r03.getEventType() : null, new C561308fJ(c07wqS54), 12);
                }
            } else {
                C07WQ c07wqS55 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).s5();
                if (c07wqS55 != null) {
                    assembler2.Ka3(this.LL, new 0QCe(c07wqS55));
                }
            }
        }
        if (((Boolean) C306207Wm.LIZ.getValue()).booleanValue()) {
            050B.LIZIZ(this.LL, assembler2, (String) null, new C306407Wo(), 14);
        }
        if (C07QN.LIZ()) {
            C183703ny.LJII(true, new C315007Zw(assembler2, this.LL));
        } else if (C03WW.LIZ().enableAdvance && (storyInboxPreloadComponent = 04Vo.LIZIZ.LJIJJ().getStoryInboxPreloadComponent()) != null) {
            assembler2.Ka3(this.LL, new 0V58(storyInboxPreloadComponent));
        }
        assembler2.Ka3(this.LL, new C07XT());
        if (05bI.LIZIZ.LJJJLIIL()) {
            int effectiveConnectionType = C301107Un.LIZIZ.getEffectiveConnectionType();
            if (C299507Tx.LIZLLL(02yJ.LIZ()) || effectiveConnectionType > 1) {
                BasePanelUIComponent basePanelUIComponent3 = this.LL;
                05AF r04 = basePanelUIComponent3.getPanelContext().LIZJ;
                050B.LIZIZ(basePanelUIComponent3, assembler2, r04 != null ? r04.getEventType() : null, new C07hE(), 12);
            } else {
                assembler2.Ka3(this.LL, new C0m6I());
            }
        }
        int i = C07XH.LIZ;
        if (i == 259 || i == 1180 || i == 1233) {
            C183703ny.LJI(true, new C07XR(assembler2, this.LL));
        } else {
            assembler2.Ka3(this.LL, new 0V8C());
        }
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
        List listLIZIZ2 = 05wP.LIZIZ(04nN.LJIIL(this.LL), IFeedSkylightCommonProtocol.class, false);
        if (listLIZIZ2 != null && (skylightProtocol = (SkylightProtocol) C03SI.LJJLIIIIJ(listLIZIZ2)) != null) {
            skylightProtocol.EW1(this.LL);
        }
        RecommendFeedConfiguration recommendFeedConfiguration = this.LLJJIJI;
        BasePanelUIComponent basePanelUIComponent4 = this.LL;
        recommendFeedConfiguration.getClass();
        try {
            if ((basePanelUIComponent4 instanceof AbstractC122303e4) && basePanelUIComponent4 != null && (fragmentLJI = 04tK.LJI(basePanelUIComponent4)) != null && (listLJIILIIL = 04Vo.LIZIZ.LJJJLL().LJIILIIL()) != null) {
                for (InterfaceC0277039i interfaceC0277039i : C03SI.LJJJLL(listLJIILIIL)) {
                    ((ConcurrentHashMap) C07YM.LIZ(assembler2, fragmentLJI, "story_card_identify").LL).put(C113603cf.LIZ(interfaceC0277039i), new RunnableC303307Vj(new C07YT(assembler2, basePanelUIComponent4, interfaceC0277039i)));
                }
            }
        } catch (Exception unused) {
        }
        C183703ny.LJI(true, new C07YV(assembler2, this.LL));
        if (C03WO.LIZ()) {
            assembler2.Ka3(this.LL, new 06ZY());
        }
        if (C07Y9.LIZ() && (r3 = ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJLJLJ()) != null) {
            assembler2.Ka3(this.LL, new 1Bdp(r3));
        }
        assembler2.Ka3(this.LL, new C311307Yl());
        C183703ny.LJI(true, new C311607Yo(assembler2, this.LL));
        if (C07YF.LIZIZ() || 12sr.LIZ()) {
            assembler2.Ka3(this.LL, new 06pF());
        }
        if (C07ZC.LIZ()) {
            1BST.LIZIZ.LIZJ(this.LL);
        } else if (((ICoinService) ServiceManager.get().getService(ICoinService.class)).LJIJJ() && 0ANJ.LIZ()) {
            List listLIZIZ3 = 05wP.LIZIZ(04nN.LJIIL(this.LL), ISearchBoxFYPProtocol.class, false);
            if (listLIZIZ3 != null && (iSearchBoxFeedProtocol2 = (ISearchBoxFeedProtocol) C03SI.LJJLIIIIJ(listLIZIZ3)) != null) {
                iSearchBoxFeedProtocol2.HQ2();
            }
        } else if (((ICoinService) ServiceManager.get().getService(ICoinService.class)).LIZIZ() && 0ANJ.LIZ() && (listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), ISearchBoxFYPProtocol.class, false)) != null && (iSearchBoxFeedProtocol = (ISearchBoxFeedProtocol) C03SI.LJJLIIIIJ(listLIZIZ)) != null) {
            iSearchBoxFeedProtocol.n30();
        }
        if (06YC.LIZIZ()) {
            assembler2.Ka3(this.LL, new C336907ih());
            assembler2.Ka3(this.LL, new C07k5());
        }
        if ((C07aD.LIZ().musicPageEnable || C07aD.LIZ().effectPageEnable) && !((Boolean) C290007Qg.LIZ.getValue()).booleanValue()) {
            assembler2.Ka3(this.LL, new 0Juv());
        }
        if (C07WB.LJFF(null, false)) {
            C183703ny.LJI(true, new 0B9T(assembler2, this.LL));
        }
        if (((Boolean) C07aL.LIZ.getValue()).booleanValue()) {
            C183703ny.LJI(true, new 0JuP(assembler2, this.LL));
        }
        if (((Boolean) C07aO.LIZ.getValue()).booleanValue()) {
            C183703ny.LJI(true, new C315207Zy(assembler2, this.LL));
        }
        if (((Boolean) C315307Zz.LIZ.getValue()).booleanValue() || ((Boolean) C638508rl.LIZ.getValue()).booleanValue()) {
            C183703ny.LIZLLL(10000L, new C315507ab(assembler2, this.LL));
        }
        if (C315907af.LIZLLL || ((Boolean) C315907af.LJI.getValue()).booleanValue() || ((Boolean) C315907af.LJII.getValue()).booleanValue()) {
            C183703ny.LJI(true, new C07aE(assembler2, this.LL));
        }
        if (C07b2.LIZ > 0) {
            C183703ny.LJI(true, new 0AUb(assembler2, this.LL));
        }
        if (C07b6.LIZ() || m.LJIIIZ().LJIIJJI(31744, 0, "poi_enable_using_anchor", false) == 2) {
            C183703ny.LJI(true, new 06vz(assembler2, this.LL));
        }
        C166903lG c166903lG = new C166903lG();
        BasePanelUIComponent basePanelUIComponent5 = this.LL;
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new C07bY(assembler2, basePanelUIComponent5);
        C168803lZ.LIZ(c166903lG);
        C183703ny.LJI(true, new 06aO(assembler2, this.LL));
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) != null && r0.LJI()) {
            assembler2.Ka3(this.LL, new 0JwG());
        }
        if (C03AX.LIZLLL().booleanValue() || ((iInterestReselectionService = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, (Object) null)) != null && iInterestReselectionService.LJI())) {
            050B.LIZIZ(this.LL, assembler2, (String) null, new 0DDo(), 14);
        }
        return Unit.LIZ;
    }
}
