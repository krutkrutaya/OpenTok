package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.WalletRechargeService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.data.api.IRechargeApi;
import com.bytedance.android.live.wallet.data.api.IRechargeCoroutineApi;
import com.bytedance.android.live.wallet.data.api.IWalletApi;
import com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIapWalletRefactorSetting;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyVM;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.callroom.platform.RTCMediaAdapter;
import com.ss.android.ugc.aweme.im.callroom.viewmodel.CallViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeRecordModel;
import com.ss.android.ugc.aweme.im.creative.record.impl.framework.IMRecordFragment;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.cover.IMRecordSpecChangeVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.beauty.IMRecordBeautyPanelViewModel;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.button.IMRecordButtonViewModel;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.controller.gesture.IMRecordGestureVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.album.IMRecordAlbumEntranceVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.album.IMRecordAlbumPanelVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.effect.IMRecordEffectEntranceVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.effect.IMRecordEffectsPanelVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.effect.discover.IMEffectDiscoverVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.effect.effectcarousel.IMFullWidthEffectCarouselVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.effect.effectcarousel.bottomfunc.IMFullWidthCarouselBottomVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.effect.effectcarousel.prefetcher.IMEffectPrefetcherProvider;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.dock.effect.effectcarousel.stickerbar.IMEffectBarWidgetVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.title.IMRecordTitleVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tns.IMRecordTnsVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tools.beauty.logic.IMRecordBeautyToolVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tools.beauty.logic.IMRecordOneClickBeautyVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tools.filter.IMFilterPanelVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tools.filter.IMFilterToolVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tools.flash.IMFrontFlashPanelVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tools.flash.IMRecordFlashToolVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tools.flip.IMRecordSwitchToolVM;
import com.ss.android.ugc.aweme.im.creative.record.impl.record.def.tools.toolsbar.IMRecordToolbarVM;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.im.smartreply.df.entrance.SmartReplyIntroBannerViewModel;
import com.ss.android.ugc.aweme.im.smartreply.df.suggestedreply.IMSuggestedReplyViewModel;
import com.ss.android.ugc.aweme.im.sticker.df.stickerstore.favsticker.RecentStickersCache;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.record.def.controller.IMRecordCoreViewModel;
import com.ss.android.ugc.aweme.search.pages.localservice.protocol.LSAIFuzzyCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.ainative.protocol.Top1AnswerAINativeCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.ainative.protocol.Top1OnlineAINativeCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.newwholepagesurvey.firstlevel.SearchWholePageSurveyCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.satisfactionsurvey.core.ui.SearchSatisfactionSurveyPhotoProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.usefulness.core.ui.SearchSatisfactionSurveyCard;
import com.ss.android.ugc.aweme.search.pages.result.nimble.SearchNimbleCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.nimble.SearchNimbleMixRankCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.nimble.Top1SimpleCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.pov.SearchOnlineCardLoadingOptProtocol;
import com.ss.android.ugc.aweme.search.pages.result.pov.SearchOnlinePovCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.pov.SearchPovCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.pov.Top1OnlineStreamingCardLoadingOptProtocol;
import com.ss.android.ugc.aweme.search.pages.result.pov.Top1OnlineStreamingCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.expand.Top1AnswerExpandCardProtocol;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.aicard.VisualSearchAiCardProtocol;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.rs.RelatedSearchFullCardProtocol;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.rs.RelatedSearchHalfCardProtocol;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.tryon.VisualSearchTryOnCardProtocol;
import com.ss.android.ugc.aweme.search.pages.visualsearch.smartsearch.resultpage.findsimilar.info.FindSimilarDetailsInfoEmptyProtocol;
import com.ss.android.ugc.aweme.search.pages.visualsearch.smartsearch.resultpage.findsimilar.info.FindSimilarDetailsInfoLoadingProtocol;
import com.ss.android.ugc.aweme.search.pages.visualsearch.smartsearch.resultpage.findsimilar.info.FindSimilarDetailsInfoSuccessProtocol;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03E5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03E5 {
    public static final C03E5 LIZ = new C03E5();
    public static volatile 17ui LIZIZ;
    public static volatile 17un LIZJ;
    public static volatile 17pH LIZLLL;
    public static volatile 17um LJ;
    public static volatile 17pG LJFF;
    public static volatile 17uY LJI;
    public static volatile 17u6 LJII;
    public static volatile 17ue LJIIIIZZ;
    public static volatile 17sf LJIIIZ;
    public static volatile 17sd LJIIJ;
    public static volatile 17t2 LJIIJJI;
    public static volatile 17sF LJIIL;
    public static volatile 17ub LJIILIIL;
    public static volatile 17uN LJIILJJIL;
    public static volatile 17uC LJIILL;
    public static volatile 17se LJIILLIIL;
    public static volatile 17u2 LJIIZILJ;
    public static volatile 17u0 LJIJ;
    public static volatile 17uc LJIJI;
    public static volatile 17tD LJIJJ;
    public static volatile 17ud LJIJJLI;
    public static volatile 0T1e LJIL;
    public static volatile 0Biz LJJ;
    public static volatile C038803Dp LJJI;
    public static volatile C09QV LJJIFFI;
    public static volatile 1eBF LJJII;
    public static volatile 0HY3 LJJIII;
    public static volatile 0Swl LJJIIJ;
    public static volatile C08PB LJJIIJZLJL;
    public static volatile C501308Pp LJJIIZ;
    public static volatile 0F4m LJJIIZI;
    public static volatile 0CcS LJJIJ;
    public static volatile 1RGt LJJIJIIJI;
    public static volatile 1NzE LJJIJIIJIL;
    public static volatile 0vi5 LJJIJIL;
    public static volatile C505308Rd LJJIJL;
    public static volatile 1O9v LJJIJLIJ;
    public static volatile 1O9x LJJIL;
    public static volatile 0qjm LJJIZ;
    public static volatile 1R8y LJJJ;
    public static volatile 1R9H LJJJI;
    public static volatile 0qjk LJJJIL;
    public static volatile 1R9U LJJJJ;
    public static volatile 1R8z LJJJJI;
    public static volatile 12mJ LJJJJIZL;
    public static volatile 0vSB LJJJJJ;
    public static volatile Object LJJJJJL;
    public static volatile Object LJJJJL;
    public static volatile Object LJJJJLI;
    public static volatile Object LJJJJLL;
    public static volatile 0D4N LJJJJZ;
    public static volatile Object LJJJJZI;
    public static volatile 0OgW LJJJLIIL;
    public static volatile 0Du7 LJJJLL;
    public static volatile C09DJ LJJJLZIJ;
    public static volatile 0E5h LJJJZ;
    public static volatile 0AHI LJJL;
    public static volatile 09x5 LJJLI;
    public static volatile 09lt LJJLIIIIJ;
    public static volatile 0Cqm LJJLIIIJ;
    public static volatile 0OgY LJJLIIIJILLIZJL;
    public static volatile 0L2d LJJLIIIJJI;
    public static volatile 0Ogh LJJLIIIJJIZ;
    public static volatile C302307Uz LJJLIIIJL;
    public static volatile 0w72 LJJLIIIJLJLI;
    public static volatile 1Roc LJJLIIIJLLLLLLLZ;
    public static volatile 0Jbs LJJLIIJ;
    public static volatile 1cJk LJJLIL;
    public static volatile 0Ogn LJJLJ;
    public static volatile 1Roo LJJLJLI;
    public static volatile 0Ogp LJJLL;
    public static volatile 0U5j LJJZ;
    public static volatile 0Ogl LJJZZI;
    public static volatile 12tX LJJZZIII;
    public static volatile 1DFw LJL;
    public static volatile 0gGW LJLI;
    public static volatile 12ly LJLIIIL;
    public static volatile 12ta LJLIIL;
    public static volatile Object LJLIL;
    public static volatile Object LJLILLLLZI;
    public static volatile 0vQd LJLJI;
    public static volatile 1TJS LJLJJI;
    public static volatile 1TJR LJLJJL;
    public static volatile 1UMu LJLJJLL;
    public static volatile 1UMo LJLJL;
    public static volatile 1IMB LJLJLJ;
    public static volatile 1RIE LJLJLLL;
    public static volatile 0EHZ LJLL;
    public static volatile 1AQF LJLLI;
    public static volatile 0r2Z LJLLILLLL;
    public static volatile 09w7 LJLLJ;
    public static volatile Object LJLLL;
    public static volatile Object LJLLLL;
    public static volatile Object LJLLLLLL;
    public static volatile 0vi4 LJLZ;

    public static Object A() {
        return new 1juS();
    }

    public static Object B() {
        return new 1juT();
    }

    public static Object C() {
        return new 1juU();
    }

    public static Object D() {
        0r2Z r1 = LJLLILLLL;
        if (r1 == null) {
            synchronized (0r2Z.class) {
                try {
                    r1 = LJLLILLLL;
                    if (r1 == null) {
                        0r2Z r12 = new 0r2Z();
                        LJLLILLLL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object E() {
        09w7 r1 = LJLLJ;
        if (r1 == null) {
            synchronized (09w7.class) {
                try {
                    r1 = LJLLJ;
                    if (r1 == null) {
                        09w7 r12 = 09wC.LIZ();
                        LJLLJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static SelectorContainerVM F(0wLp r1, 0wM0 r2, 0wM3 r3, 0wLr r4, 0wLn r5) {
        return new SelectorContainerVM(r1, r2, r3, r4, r5);
    }

    public static Object G() {
        Object obj = LJLLL;
        if (obj == null) {
            synchronized (1ggz.class) {
                try {
                    obj = LJLLL;
                    if (obj == null) {
                        1ggz r1 = new 1ggz();
                        LJLLL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object H(Object obj, Object obj2) {
        Object obj3 = LJLLLL;
        if (obj3 == null) {
            synchronized (1gh0.class) {
                try {
                    obj3 = LJLLLL;
                    if (obj3 == null) {
                        1gh0 r1 = new 1gh0((1gNV) obj, (1gNc) obj2);
                        LJLLLL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj3;
    }

    public static Object I() {
        return new 1gNZ();
    }

    public static Object J() {
        Object obj = LJLLLLLL;
        if (obj == null) {
            synchronized (1gNc.class) {
                try {
                    obj = LJLLLLLL;
                    if (obj == null) {
                        1gNc r1 = new 1gNc();
                        LJLLLLLL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object K() {
        0vi4 r1 = LJLZ;
        if (r1 == null) {
            synchronized (0vi4.class) {
                try {
                    r1 = LJLZ;
                    if (r1 == null) {
                        0vi4 r12 = new 0vi4();
                        LJLZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LIZ() {
        17ui r1 = LIZIZ;
        if (r1 == null) {
            synchronized (17ui.class) {
                try {
                    r1 = LIZIZ;
                    if (r1 == null) {
                        17ui r12 = new 17ui();
                        LIZIZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LIZIZ() {
        17un r1 = LIZJ;
        if (r1 == null) {
            synchronized (17un.class) {
                try {
                    r1 = LIZJ;
                    if (r1 == null) {
                        17un r12 = new 17un();
                        LIZJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LIZJ() {
        17pH r1 = LIZLLL;
        if (r1 == null) {
            synchronized (17pH.class) {
                try {
                    r1 = LIZLLL;
                    if (r1 == null) {
                        17pH r12 = new 17pH();
                        LIZLLL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LIZLLL(17ui r2, 17un r3, 17pH r4) {
        17um r1 = LJ;
        if (r1 == null) {
            synchronized (17um.class) {
                try {
                    r1 = LJ;
                    if (r1 == null) {
                        17um r12 = new 17um(r2, r3, r4);
                        LJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJ() {
        17pG r1 = LJFF;
        if (r1 == null) {
            synchronized (17pG.class) {
                try {
                    r1 = LJFF;
                    if (r1 == null) {
                        17pG r12 = new 17pG();
                        LJFF = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJFF() {
        17uY r1 = LJI;
        if (r1 == null) {
            synchronized (17uY.class) {
                try {
                    r1 = LJI;
                    if (r1 == null) {
                        17uY r12 = new 17uY();
                        LJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJI() {
        17u6 r1 = LJII;
        if (r1 == null) {
            synchronized (17u6.class) {
                try {
                    r1 = LJII;
                    if (r1 == null) {
                        17u6 r12 = new 17u6();
                        LJII = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJII() {
        17ue r1 = LJIIIIZZ;
        if (r1 == null) {
            synchronized (17ue.class) {
                try {
                    r1 = LJIIIIZZ;
                    if (r1 == null) {
                        17ue r12 = new 17ue();
                        LJIIIIZZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIIIIZZ(17um r2, 17pG r3, 17u6 r4) {
        17sf r1 = LJIIIZ;
        if (r1 == null) {
            synchronized (17sf.class) {
                try {
                    r1 = LJIIIZ;
                    if (r1 == null) {
                        17sf r12 = new 17sf(r2, r3, r4);
                        LJIIIZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIIIZ() {
        17sd r1 = LJIIJ;
        if (r1 == null) {
            synchronized (17sd.class) {
                try {
                    r1 = LJIIJ;
                    if (r1 == null) {
                        17sd r12 = new 17sd();
                        LJIIJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIIJ() {
        17t2 r1 = LJIIJJI;
        if (r1 == null) {
            synchronized (17t2.class) {
                try {
                    r1 = LJIIJJI;
                    if (r1 == null) {
                        17t2 r12 = new 17t2();
                        LJIIJJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIIJJI() {
        17sF r1 = LJIIL;
        if (r1 == null) {
            synchronized (17sF.class) {
                try {
                    r1 = LJIIL;
                    if (r1 == null) {
                        17sF r12 = new 17sF();
                        LJIIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIIL() {
        17ub r1 = LJIILIIL;
        if (r1 == null) {
            synchronized (17ub.class) {
                try {
                    r1 = LJIILIIL;
                    if (r1 == null) {
                        17ub r12 = new 17ub();
                        LJIILIIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIILIIL() {
        17uN r1 = LJIILJJIL;
        if (r1 == null) {
            synchronized (17uN.class) {
                try {
                    r1 = LJIILJJIL;
                    if (r1 == null) {
                        17uN r12 = new 17uN();
                        LJIILJJIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIILJJIL() {
        17uC r1 = LJIILL;
        if (r1 == null) {
            synchronized (17uC.class) {
                try {
                    r1 = LJIILL;
                    if (r1 == null) {
                        17uC r12 = new 17uC();
                        LJIILL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIILL(17sd r2, 17uC r3) {
        17se r1 = LJIILLIIL;
        if (r1 == null) {
            synchronized (17se.class) {
                try {
                    r1 = LJIILLIIL;
                    if (r1 == null) {
                        17se r12 = new 17se(r2, r3);
                        LJIILLIIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIILLIIL(17tD r2, 17ud r3, 17uc r4) {
        17u2 r1 = LJIIZILJ;
        if (r1 == null) {
            synchronized (17u2.class) {
                try {
                    r1 = LJIIZILJ;
                    if (r1 == null) {
                        17u2 r12 = new 17u2(r2, r3, r4);
                        LJIIZILJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIIZILJ(17u2 r2, 17se r3, 17tD r4, 17uN r5) {
        17u0 r1 = LJIJ;
        if (r1 == null) {
            synchronized (17u0.class) {
                try {
                    r1 = LJIJ;
                    if (r1 == null) {
                        17u0 r12 = new 17u0(r2, r3, r4, r5);
                        LJIJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIJ() {
        17uc r1 = LJIJI;
        if (r1 == null) {
            synchronized (17uc.class) {
                try {
                    r1 = LJIJI;
                    if (r1 == null) {
                        17uc r12 = new 17uc();
                        LJIJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIJI() {
        17tD r1 = LJIJJ;
        if (r1 == null) {
            synchronized (17tD.class) {
                try {
                    r1 = LJIJJ;
                    if (r1 == null) {
                        17tD r12 = new 17tD();
                        LJIJJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJIJJ() {
        17ud r1 = LJIJJLI;
        if (r1 == null) {
            synchronized (17ud.class) {
                try {
                    r1 = LJIJJLI;
                    if (r1 == null) {
                        17ud r12 = new 17ud();
                        LJIJJLI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static WalletRechargeService LJIJJLI() {
        return (WalletRechargeService) PluggableExtentionKt.pluggableSpi$default(WalletRechargeService.class, false, false, false, 14, (Object) null);
    }

    public static 0T1V LJIL(0T1W r1, 0T1Y r2) {
        return LiveIapWalletRefactorSetting.INSTANCE.getValue() ? r2 : r1;
    }

    public static 0T2G LJJ(0T2H r1, 0T2P r2) {
        return 04jJ.LIZJ(IWalletService.class).canRedirectRechargeV3() ? r2 : r1;
    }

    public static IRechargeApi LJJI() {
        0AH5.LIZ().getClass();
        return (IRechargeApi) 0AH5.LIZLLL(IRechargeApi.class);
    }

    public static IRechargeCoroutineApi LJJIFFI() {
        0AH5.LIZ().getClass();
        return (IRechargeCoroutineApi) 0AH5.LIZLLL(IRechargeCoroutineApi.class);
    }

    public static IWalletApi LJJII() {
        0AH5.LIZ().getClass();
        return (IWalletApi) 0AH5.LIZLLL(IWalletApi.class);
    }

    public static IWalletService LJJIII() {
        return 04jJ.LIZJ(IWalletService.class);
    }

    public static 165Q LJJIIJ(0T1e r1, 165c r2, 165A r3, IWalletCenter iWalletCenter, IRevenueStrategyService iRevenueStrategyService, 0JCF r6) {
        return new 165Q(r1, r2, r3, iWalletCenter, iRevenueStrategyService, r6);
    }

    public static 0T2H LJJIIJZLJL(0Pjs r1, 0T1o r2, 0T1t r3, 0T1x r4, 0T21 r5, 0T24 r6, 0Ph9 r7, 0T2E r8) {
        return new 0T2H(r1, r2, r3, r4, r5, r6, r7, r8);
    }

    public static 0T2P LJJIIZ(0Pjs r1, 0T2L r2, 0T2N r3, 0T1x r4, 0T21 r5, 0T24 r6, 0Ph9 r7, 0T2E r8) {
        return new 0T2P(r1, r2, r3, r4, r5, r6, r7, r8);
    }

    public static Object LJJIIZI(0PbC r2, IRechargeApi iRechargeApi, IRechargeCoroutineApi iRechargeCoroutineApi, WalletRechargeService walletRechargeService, IWalletService iWalletService, IWalletApi iWalletApi, 0T1V r8) {
        0T1e r1 = LJIL;
        if (r1 == null) {
            synchronized (0T1e.class) {
                try {
                    r1 = LJIL;
                    if (r1 == null) {
                        0T1e r12 = new 0T1e(r2, iRechargeApi, iRechargeCoroutineApi, walletRechargeService, iWalletService, iWalletApi, r8);
                        LJIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static RechargePanelHeaderViewModel LJJIJ(163g r1, 163p r2, 15tT r3, 0T1x r4, 163n r5, IapService iapService) {
        return new RechargePanelHeaderViewModel(r1, r2, r3, r4, r5, iapService);
    }

    public static PcsApi LJJIJIIJI() {
        0AH5.LIZ().getClass();
        return (PcsApi) 0AH5.LIZLLL(PcsApi.class);
    }

    public static Object LJJIJIIJIL() {
        0Biz r1 = LJJ;
        if (r1 == null) {
            synchronized (0Biz.class) {
                try {
                    r1 = LJJ;
                    if (r1 == null) {
                        0Biz r12 = new 0Biz();
                        LJJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJIJIL() {
        C038803Dp c038803Dp = LJJI;
        if (c038803Dp == null) {
            synchronized (C038803Dp.class) {
                try {
                    c038803Dp = LJJI;
                    if (c038803Dp == null) {
                        C038803Dp c038803Dp2 = new C038803Dp();
                        LJJI = c038803Dp2;
                        return c038803Dp2;
                    }
                } finally {
                }
            }
        }
        return c038803Dp;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.09QV, java.lang.Object] */
    public static Object LJJIJL() {
        C09QV c09qv = LJJIFFI;
        if (c09qv == null) {
            synchronized (C09QV.class) {
                try {
                    c09qv = LJJIFFI;
                    if (c09qv == null) {
                        ?? r1 = new Object() { // from class: X.09QV
                        };
                        LJJIFFI = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return c09qv;
    }

    public static Object LJJIJLIJ() {
        0HY3 r1 = LJJIII;
        if (r1 == null) {
            synchronized (0HY3.class) {
                try {
                    r1 = LJJIII;
                    if (r1 == null) {
                        0HY3 r12 = new 0HY3();
                        LJJIII = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJIL() {
        0CcS r1 = LJJIJ;
        if (r1 == null) {
            synchronized (0CcS.class) {
                try {
                    r1 = LJJIJ;
                    if (r1 == null) {
                        0CcS r12 = new 0CcS();
                        LJJIJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJIZ() {
        1RGt r1 = LJJIJIIJI;
        if (r1 == null) {
            synchronized (1RGt.class) {
                try {
                    r1 = LJJIJIIJI;
                    if (r1 == null) {
                        1RGt r12 = new 1RGt();
                        LJJIJIIJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJ() {
        1NzE r1 = LJJIJIIJIL;
        if (r1 == null) {
            synchronized (1NzE.class) {
                try {
                    r1 = LJJIJIIJIL;
                    if (r1 == null) {
                        1NzE r12 = new 1NzE();
                        LJJIJIIJIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJI() {
        0vi5 r1 = LJJIJIL;
        if (r1 == null) {
            synchronized (0vi5.class) {
                try {
                    r1 = LJJIJIL;
                    if (r1 == null) {
                        0vi5 r12 = new 0vi5();
                        LJJIJIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static PdpBodyVM LJJJIL(0kjI r1, 1NLy r2, 0kZR r3, IPdpPageViewModelAbility iPdpPageViewModelAbility, 0kX3 r5, 0kmv r6, 1NXH r7, 1NIZ r8) {
        return new PdpBodyVM(r1, r2, r3, iPdpPageViewModelAbility, r5, r6, r7, r8);
    }

    public static Object LJJJJ() {
        return new 1pT1();
    }

    public static Object LJJJJI() {
        0qjm r1 = LJJIZ;
        if (r1 == null) {
            synchronized (0qjm.class) {
                try {
                    r1 = LJJIZ;
                    if (r1 == null) {
                        0qjm r12 = new 0qjm();
                        LJJIZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJJIZL() {
        1R8y r1 = LJJJ;
        if (r1 == null) {
            synchronized (1R8y.class) {
                try {
                    r1 = LJJJ;
                    if (r1 == null) {
                        1R8y r12 = new 1R8y();
                        LJJJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJJJ() {
        1R9H r1 = LJJJI;
        if (r1 == null) {
            synchronized (1R9H.class) {
                try {
                    r1 = LJJJI;
                    if (r1 == null) {
                        1R9H r12 = new 1R9H();
                        LJJJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJJJL() {
        0qjk r1 = LJJJIL;
        if (r1 == null) {
            synchronized (0qjk.class) {
                try {
                    r1 = LJJJIL;
                    if (r1 == null) {
                        0qjk r12 = new 0qjk();
                        LJJJIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJJL() {
        1R9U r1 = LJJJJ;
        if (r1 == null) {
            synchronized (1R9U.class) {
                try {
                    r1 = LJJJJ;
                    if (r1 == null) {
                        1R9U r12 = new 1R9U();
                        LJJJJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJJLI(1R9U r2, 1R9H r3, 0qjm r4) {
        1R8z r1 = LJJJJI;
        if (r1 == null) {
            synchronized (1R8z.class) {
                try {
                    r1 = LJJJJI;
                    if (r1 == null) {
                        1R8z r12 = new 1R8z(r2, r3, r4);
                        LJJJJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJJLL() {
        12mJ r1 = LJJJJIZL;
        if (r1 == null) {
            synchronized (12mJ.class) {
                try {
                    r1 = LJJJJIZL;
                    if (r1 == null) {
                        12mJ r12 = new 12mJ();
                        LJJJJIZL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJJZ() {
        0vSB r1 = LJJJJJ;
        if (r1 == null) {
            synchronized (0vSB.class) {
                try {
                    r1 = LJJJJJ;
                    if (r1 == null) {
                        0vSB r12 = new 0vSB();
                        LJJJJJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJJJJZI(C03SV c03sv, 0YSm r2, Object obj) {
        return new 1nqL(c03sv, r2, (1n1S) obj);
    }

    public static Object LJJJLIIL(Object obj) {
        return new 1nNc((1nHK) obj);
    }

    public static Object LJJJLL() {
        return new 1nNd();
    }

    public static Object LJJJLZIJ(0Url r1, 1fXO r2, 0diN r3, Object obj) {
        return new 1nNe(r1, r2, r3, (1ndz) obj);
    }

    public static Object LJJJZ(Object obj) {
        return new 1nNg((Context) obj);
    }

    public static Object LJJL() {
        return new 1nNh();
    }

    public static Object LJJLI(0YSm r1, 0dbJ r2, Object obj, C03SV c03sv) {
        return new 1ndp(r1, r2, (1miR) obj, c03sv);
    }

    public static Object LJJLIIIIJ(Object obj, Object obj2, Object obj3, 0dbJ r9, 0WVO r10, 0diN r11, 0YSm r12, C03SV c03sv, C2663043c c2663043c, Object obj4) {
        return new 1ndv((1nA7) obj, (1nHK) obj2, (1nA4) obj3, r9, r10, r11, c03sv, c2663043c);
    }

    public static Object LJJLIIIJ(Object obj, Object obj2, 0eqv r3, C03SV c03sv) {
        return new 1ne0((1nA7) obj, (1nHK) obj2, r3, c03sv);
    }

    public static Object LJJLIIIJILLIZJL(Object obj, Object obj2, Object obj3) {
        return new 1ndh((1nHK) obj, (1nA4) obj2, (0YSm) obj3);
    }

    public static Object LJJLIIIJJI(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C03SV c03sv) {
        return new 1ndk((1miR) obj, (1nA5) obj2, (0YSm) obj3, (1nA4) obj4, (1n1K) obj5, (1mia) obj6, c03sv);
    }

    public static Object LJJLIIIJJIZ(C03SV c03sv, Object obj, 0eqv r3, 1fXO r4, Object obj2, 0diN r6, 0YSm r7, Object obj3, Object obj4) {
        return new 1ndq(c03sv, (1n6r) obj, r3, r4, (1nHK) obj2, r6, r7, (1nMx) obj3, (1n1S) obj4);
    }

    public static Object LJJLIIIJL(0Url r1, Object obj, 1fXO r3, C03SV c03sv, Object obj2) {
        return new 1ndw(r1, (1n6r) obj, r3, c03sv, (1nA7) obj2);
    }

    public static Object LJJLIIIJLJLI(0dbJ r1, Object obj, 1fXO r3, C03SV c03sv, C2663043c c2663043c, Object obj2) {
        return new 1ndy(r1, (1n6r) obj, r3, c03sv, c2663043c, (1n1K) obj2);
    }

    public static Object LJJLIIIJLLLLLLLZ() {
        Object obj = LJJJJJL;
        if (obj == null) {
            synchronized (1nSI.class) {
                try {
                    obj = LJJJJJL;
                    if (obj == null) {
                        1nSI r1 = new 1nSI();
                        LJJJJJL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object LJJLIIJ() {
        Object obj = LJJJJL;
        if (obj == null) {
            synchronized (1nST.class) {
                try {
                    obj = LJJJJL;
                    if (obj == null) {
                        1nST r1 = new 1nST();
                        LJJJJL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object LJJLIL() {
        Object obj = LJJJJLI;
        if (obj == null) {
            synchronized (1miY.class) {
                try {
                    obj = LJJJJLI;
                    if (obj == null) {
                        1miY r1 = new 1miY();
                        LJJJJLI = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object LJJLJ() {
        Object obj = LJJJJLL;
        if (obj == null) {
            synchronized (1mia.class) {
                try {
                    obj = LJJJJLL;
                    if (obj == null) {
                        1mia r1 = new 1mia();
                        LJJJJLL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object LJJLJLI() {
        return new 1nfz();
    }

    public static Object LJJLL(Object obj, 0dbJ r2, C03SV c03sv) {
        return new 1ng0((1nA7) obj, r2, c03sv);
    }

    public static Object LJJZ(Object obj, Object obj2, 1fXN r3, Object obj3, Object obj4) {
        return new 1n6r((1n6t) obj, (1n6w) obj2, r3, (1fXQ) obj3, (1nHK) obj4);
    }

    public static Object LJJZZI() {
        return new 1n6t();
    }

    public static Object LJJZZIII(0WVO r1, Object obj) {
        return new 1n6w(r1, (1n4C) obj);
    }

    public static Object LJL(0YSm r1, 0diN r2) {
        return new 1nSc(r1, r2);
    }

    public static Object LJLI() {
        return new 1nSe();
    }

    public static Object LJLIIIL(Object obj, 1fXO r2, Object obj2, Object obj3) {
        return new RTCMediaAdapter((Context) obj, r2, (1n1K) obj2, (1nHK) obj3);
    }

    public static Object LJLIIL(Object obj, C03SV c03sv, Object obj2) {
        return new 1nma((1nHK) obj, c03sv, (1nA5) obj2);
    }

    public static Object LJLIL() {
        return new 1nn3();
    }

    public static Object LJLILLLLZI(Object obj) {
        return new 1nn4((1nHK) obj);
    }

    public static Object LJLJI(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4) {
        return new CallViewModel(c02zH, c02zH2, c02zH3, c02zH4);
    }

    public static Object LJLJJI() {
        0D4N r1 = LJJJJZ;
        if (r1 == null) {
            synchronized (0D4N.class) {
                try {
                    r1 = LJJJJZ;
                    if (r1 == null) {
                        0D4N r12 = new 0D4N();
                        LJJJJZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LJLJJL() {
        Object obj = LJJJJZI;
        if (obj == null) {
            synchronized (1noo.class) {
                try {
                    obj = LJJJJZI;
                    if (obj == null) {
                        1noo r1 = new 1noo();
                        LJJJJZI = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object LJLJJLL() {
        return new 1nq2();
    }

    public static Object LJLJL() {
        return new 1nN8();
    }

    public static Object LJLJLJ(02LM r1) {
        return new 1nN9(r1);
    }

    public static Object LJLJLLL(02LM r1) {
        return new 1nNA(r1);
    }

    public static Object LJLL() {
        return new 1nNB();
    }

    public static Object LJLLI() {
        return new 1nNs();
    }

    public static Object LJLLILLLL() {
        return new 1nnw();
    }

    public static Object LJLLJ(1XNg r1, Fragment fragment) {
        return new 1nMV(r1, fragment);
    }

    public static Object LJLLL(Function0 function0) {
        return new 1nq5(function0);
    }

    public static Object LJLLLL() {
        return new IMRecordFragment();
    }

    public static Object LJLLLLLL() {
        return new 1nq6();
    }

    public static Object LJLZ() {
        return new 1nq7();
    }

    public static Object LJZ(IMCreativeRecordModel iMCreativeRecordModel) {
        return new 1nNC(iMCreativeRecordModel);
    }

    public static Object LJZI(IMCreativeRecordModel iMCreativeRecordModel) {
        return new 1nNw(iMCreativeRecordModel);
    }

    public static Object LJZL(Object obj, 1W2R r2) {
        return new 1ozw((Activity) obj, r2);
    }

    public static Object LL(0aw1 r1) {
        return new 1mxz(r1);
    }

    public static Object LLD(Object obj, Object obj2, Object obj3) {
        return new 1my0((1nMV) obj, (1n8G) obj2, (1mZg) obj3);
    }

    public static Object LLF(Object obj, Object obj2, IMCreativeRecordModel iMCreativeRecordModel) {
        return new 1nby((Context) obj, (0W8j) obj2, iMCreativeRecordModel);
    }

    public static Object LLFF(Object obj) {
        return new 1myl((1ncK) obj);
    }

    public static Object LLFFF() {
        return new 1ncK();
    }

    public static Object LLFII(Object obj, Object obj2, 0whS r3) {
        return new 1n07((1nMV) obj, (1my0) obj2, r3);
    }

    public static Object LLFZ(1Vh4 r1) {
        return new 1ngs(r1);
    }

    public static Object LLI() {
        return new 1n8F();
    }

    public static Object LLIFFJFJJ(Object obj) {
        return new 1n8G((1nMV) obj);
    }

    public static Object LLII(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4) {
        return new IMRecordSpecChangeVM(c02zH, c02zH2, c02zH3, c02zH4);
    }

    public static Object LLIIII(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4) {
        return new IMRecordBeautyPanelViewModel(c02zH, c02zH2, c02zH3, c02zH4);
    }

    public static Object LLIIIILZ(0yux r1) {
        return new 1njc(r1);
    }

    public static Object LLIIIJ() {
        return new 1njd();
    }

    public static Object LLIIIL(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return new 1nCM((1nMV) obj, (1n07) obj2, (1n8G) obj3, (1my0) obj4, (1mjf) obj5, (1nDO) obj6);
    }

    public static Object LLIIIZ(Object obj, C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5, C02zH c02zH6, C02zH c02zH7, C02zH c02zH8, C02zH c02zH9, C02zH c02zH10) {
        return new IMRecordButtonViewModel((Context) obj, c02zH, c02zH2, c02zH3, c02zH4, c02zH5, c02zH6, c02zH7, c02zH8, c02zH9, c02zH10);
    }

    public static Object LLIIJI(1Vco r1, 0yux r2) {
        return new 1nkQ(r1, r2);
    }

    public static Object LLIIJLIL() {
        return new 1nky();
    }

    public static Object LLIIL(Object obj, Object obj2) {
        return new 1nDO((1n07) obj, (1nMV) obj2);
    }

    public static Object LLIILII() {
        return new 1nTA();
    }

    public static Object LLIILZL(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4) {
        return new IMRecordGestureVM(c02zH, c02zH2, c02zH3, c02zH4);
    }

    public static Object LLIIZ(IMCreativeRecordModel iMCreativeRecordModel, Object obj) {
        return new 1nls(iMCreativeRecordModel, (Context) obj);
    }

    public static Object LLIL(Object obj, Object obj2) {
        return new 1nFF((1nMV) obj, (1n8G) obj2);
    }

    public static Object LLILII(C02zH c02zH) {
        return new IMRecordAlbumEntranceVM(c02zH);
    }

    public static Object LLILIL(C02zH c02zH, C02zH c02zH2, C02zH c02zH3) {
        return new IMRecordAlbumPanelVM(c02zH, c02zH2, c02zH3);
    }

    public static Object LLILL(Fragment fragment, C02zH c02zH, 0wiH r3, Object obj) {
        return new 1nFl(fragment, c02zH, r3, (1nFs) obj);
    }

    public static Object LLILLIZIL(Fragment fragment, C02zH c02zH, 0wiH r3, Object obj) {
        return new 1nFt(fragment, c02zH, r3, (1nFs) obj);
    }

    public static Object LLILLJJLI() {
        return new 1nFu();
    }

    public static Object LLILLL(Object obj, Object obj2, Object obj3, 0whS r4) {
        return new 1mjf((1nMV) obj, (1n8G) obj2, (1n07) obj3, r4);
    }

    public static Object LLILZ(IMCreativeRecordModel iMCreativeRecordModel, Object obj, 0wiH r3, 0whs r4, Object obj2, Fragment fragment, C02zH c02zH, 0whh r8, Object obj3, Object obj4, C02zH c02zH2, C138803gj c138803gj) {
        return new 1plk(iMCreativeRecordModel, (Bundle) obj, r3, r4, (1nmA) obj2, fragment, c02zH, r8, (1nFt) obj3, (1nFl) obj4, c02zH2, c138803gj);
    }

    public static Object LLILZIL(IMCreativeRecordModel iMCreativeRecordModel, C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5, C02zH c02zH6) {
        return new IMRecordEffectEntranceVM(c02zH, c02zH2, c02zH3, c02zH4, c02zH5, c02zH6);
    }

    public static Object LLILZLL(IMCreativeRecordModel iMCreativeRecordModel, 02LM r15, C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5, C02zH c02zH6, C02zH c02zH7, C02zH c02zH8, C02zH c02zH9, C02zH c02zH10, C02zH c02zH11, C02zH c02zH12, C02zH c02zH13, C02zH c02zH14, C02zH c02zH15) {
        return new IMRecordEffectsPanelVM(c02zH, c02zH2, c02zH3, c02zH4, c02zH5, c02zH6, c02zH7, c02zH8, c02zH9, c02zH10, c02zH11, c02zH12, c02zH13, c02zH14, c02zH15);
    }

    public static Object LLIZ(C02zH c02zH, C02zH c02zH2) {
        return new 1nmA(c02zH, c02zH2);
    }

    public static Object LLIZLLLIL(Object obj) {
        return new 1nmC((Context) obj);
    }

    public static Object LLJ(1WhK r1) {
        return new 1nHX(r1);
    }

    public static Object LLJI(C02zH c02zH, C02zH c02zH2, C02zH c02zH3) {
        return new IMEffectDiscoverVM(c02zH, c02zH2, c02zH3);
    }

    public static Object LLJIJIL() {
        return new 1nJk();
    }

    public static Object LLJILJIL(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5, C02zH c02zH6, C02zH c02zH7, C02zH c02zH8, C02zH c02zH9, C02zH c02zH10, C02zH c02zH11, C02zH c02zH12) {
        return new IMFullWidthEffectCarouselVM(c02zH, c02zH2, c02zH3, c02zH4, c02zH5, c02zH6, c02zH7, c02zH8, c02zH9, c02zH10, c02zH11, c02zH12);
    }

    public static Object LLJILJILJ() {
        return new 1nJl();
    }

    public static Object LLJILLL(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, 0whS r7) {
        return new 1nJn((1nMV) obj, (1n8G) obj2, (1mjf) obj3, (1nCM) obj4, (1nBn) obj5, (1n07) obj6, r7);
    }

    public static Object LLJJ(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5, C02zH c02zH6, C02zH c02zH7, C02zH c02zH8, C02zH c02zH9, C02zH c02zH10, C02zH c02zH11) {
        return new IMFullWidthCarouselBottomVM(c02zH, c02zH2, c02zH3, c02zH4, c02zH5, c02zH6, c02zH7, c02zH8, c02zH9, c02zH10, c02zH11);
    }

    public static Object LLJJI(C02zH c02zH, Fragment fragment) {
        return new IMEffectPrefetcherProvider(c02zH, fragment);
    }

    public static Object LLJJIII(C02zH c02zH) {
        return new 1mYP(c02zH);
    }

    public static Object LLJJIJI(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5) {
        return new IMEffectBarWidgetVM(c02zH, c02zH2, c02zH3, c02zH4, c02zH5);
    }

    public static Object LLJJIJIIJIL(Object obj) {
        return new 1nOV((Activity) obj);
    }

    public static Object LLJJIJIL(Object obj) {
        return new 1mZg((1nMV) obj);
    }

    public static Object LLJJJ(IMCreativeRecordModel iMCreativeRecordModel) {
        return new 1nbb(iMCreativeRecordModel);
    }

    public static Object LLJJJIL(C02zH c02zH) {
        return new IMRecordTitleVM(c02zH);
    }

    public static Object LLJJJJ(Object obj, Object obj2) {
        return new 1n0B((1nMV) obj, (1n8G) obj2);
    }

    public static Object LLJJJJJIL(C02zH c02zH, IMCreativeRecordModel iMCreativeRecordModel) {
        return new IMRecordTnsVM(c02zH, iMCreativeRecordModel);
    }

    public static Object LLJJJJLIIL(Object obj, Object obj2) {
        return new 1n23((1nMV) obj, (1n8G) obj2);
    }

    public static Object LLJJL(0IEn r1) {
        return new 1n3c(r1);
    }

    public static Object LLJJLIIIJLLLLLLLZ(Object obj) {
        return new 1nfa((Context) obj);
    }

    public static Object LLJL(Object obj) {
        return new 1nfb((Context) obj);
    }

    public static Object LLJLIL(Object obj, 0GEb r2, 0JeT r3, 1UOt r4, Object obj2) {
        return new 1n67((Context) obj, r2, r3, r4, (1n3c) obj2);
    }

    public static Object LLJLILLLLZIIL(Object obj, Object obj2, Object obj3) {
        return new 1n7K((1nMV) obj, (1n07) obj2, (1n8G) obj3);
    }

    public static Object LLJLL(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4) {
        return new IMRecordBeautyToolVM(c02zH, c02zH2, c02zH3, c02zH4);
    }

    public static Object LLJLLIL(C02zH c02zH, C02zH c02zH2) {
        return new IMRecordOneClickBeautyVM(c02zH, c02zH2);
    }

    public static Object LLJLLL(0EGI r1, Object obj) {
        return new 1nAV(r1, (1nCO) obj);
    }

    public static Object LLJZ(Object obj, Object obj2, Object obj3) {
        return new 1nAW((1nMV) obj, (1n07) obj2, (1n8G) obj3);
    }

    public static Object LLJZIJLIL(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5, C02zH c02zH6) {
        return new IMFilterPanelVM(c02zH, c02zH2, c02zH3, c02zH4, c02zH5, c02zH6);
    }

    public static Object LLL(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5, C02zH c02zH6) {
        return new IMFilterToolVM(c02zH, c02zH2, c02zH3, c02zH4, c02zH5, c02zH6);
    }

    public static Object LLLF(Object obj) {
        return new 1nig((Context) obj);
    }

    public static Object LLLFF(Object obj, Object obj2, Object obj3, Object obj4) {
        return new 1nBn((1nMV) obj, (1n07) obj2, (1n8G) obj3, (1nL4) obj4);
    }

    public static Object LLLFFI(1Vh4 r1) {
        return new 1nBp(r1);
    }

    public static Object LLLFZ(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4) {
        return new IMFrontFlashPanelVM(c02zH, c02zH2, c02zH3, c02zH4);
    }

    public static Object LLLI(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4) {
        return new IMRecordFlashToolVM(c02zH, c02zH2, c02zH3, c02zH4);
    }

    public static Object LLLII(Object obj) {
        return new 1njR((Context) obj);
    }

    public static Object LLLIIII(Object obj) {
        return new 1nji((Context) obj);
    }

    public static Object LLLIIIIL(C02zH c02zH, C02zH c02zH2) {
        return new IMRecordSwitchToolVM(c02zH, c02zH2);
    }

    public static Object LLLIIIL(Object obj, Object obj2) {
        return new 1nCQ((1n07) obj, (1nBn) obj2);
    }

    public static Object LLLIIL(Object obj) {
        return new 1nkR((Context) obj);
    }

    public static Object LLLIILIL(Object obj) {
        return new 1nl0((Context) obj);
    }

    public static Object LLLIL(Object obj, 0aw1 r2, 0yux r3, IMCreativeRecordModel iMCreativeRecordModel) {
        return new 1nl1((List) obj, r2, r3, iMCreativeRecordModel);
    }

    public static Object LLLILZ(Object obj, Object obj2, Object obj3) {
        return new 1nDU((1nMV) obj, (1my0) obj2, (1n8G) obj3);
    }

    public static Object LLLILZJ(C02zH c02zH, C02zH c02zH2, C02zH c02zH3) {
        return new IMRecordToolbarVM(c02zH, c02zH2, c02zH3);
    }

    public static Object LLLILZLLLI(Object obj, Object obj2) {
        return new 1nGz((1nMV) obj, (1n8G) obj2);
    }

    public static Object LLLIZZ(Object obj, Object obj2) {
        return new 1nK1((1nMV) obj, (1n8G) obj2);
    }

    public static Object LLLJ() {
        return new 1npE();
    }

    public static Object LLLJIL(Object obj, Object obj2) {
        return new 1nL2((1nMV) obj, (1n8G) obj2);
    }

    public static Object LLLJL(Object obj, Object obj2, Object obj3) {
        return new 1npG((1nMV) obj, (1n8G) obj2, (1nCM) obj3);
    }

    public static Object LLLL(Object obj, Object obj2) {
        return new 1mYR((1nMV) obj, (1nDO) obj2);
    }

    public static Object LLLLII() {
        return new 1nNQ();
    }

    public static MessageListSubmitListAbilityImpl LLLLIIIILLL(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C03D3 c03d3, 0M8e r5, 0M9n r6, C02zH c02zH4, C02zH c02zH5, LifecycleOwner lifecycleOwner, C02zH c02zH6, 0M8f r11, 0OgT r12, MessageListNavigationTargetMapper messageListNavigationTargetMapper) {
        return new MessageListSubmitListAbilityImpl(c02zH, c02zH2, c02zH3, c03d3, r5, r6, c02zH4, c02zH5, lifecycleOwner, c02zH6, r11, r12, messageListNavigationTargetMapper);
    }

    public static Object LLLLIIL() {
        0OgW r1 = LJJJLIIL;
        if (r1 == null) {
            synchronized (0OgW.class) {
                try {
                    r1 = LJJJLIIL;
                    if (r1 == null) {
                        0OgW r12 = new 0OgW();
                        LJJJLIIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLIILL() {
        0Du7 r3 = LJJJLL;
        if (r3 == null) {
            synchronized (0Du7.class) {
                try {
                    r3 = LJJJLL;
                    if (r3 == null) {
                        C2663043c c2663043c = new C2663043c(02yS.LIZLLL());
                        new C2663043c(02yS.LIZJ());
                        C068403Oz c068403OzLIZJ = C03P2.LIZJ("fast-main", 06Jx.LIZ(Looper.getMainLooper(), true));
                        C03MN c03mn = C03M1.LIZ;
                        0Du7 r32 = new 0Du7(c2663043c, c068403OzLIZJ);
                        LJJJLL = r32;
                        return r32;
                    }
                } finally {
                }
            }
        }
        return r3;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.09DJ, java.lang.Object] */
    public static Object LLLLIILLL() {
        C09DJ c09dj = LJJJLZIJ;
        if (c09dj == null) {
            synchronized (C09DJ.class) {
                try {
                    c09dj = LJJJLZIJ;
                    if (c09dj == null) {
                        ?? r1 = new C09DI() { // from class: X.09DJ
                            public final ConcurrentHashMap<Integer, WeakReference<InterfaceC0258038p>> LIZ = new ConcurrentHashMap<>();
                            public final ConcurrentHashMap<Integer, WeakReference<InterfaceC170403lp>> LIZIZ = new ConcurrentHashMap<>();

                            @Override // X.C09DI
                            public final boolean LIZ() {
                                IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
                                return iAccountUserService != null && iAccountUserService.LIZ();
                            }

                            @Override // X.C09DI
                            public final boolean LIZIZ(String str) {
                                IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
                                return iAccountUserService != null && iAccountUserService.LIZIZ(str);
                            }

                            @Override // X.C09DI
                            public final String LIZJ() {
                                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                                if (iAccountService != null) {
                                    return iAccountService.LIZJ();
                                }
                                return null;
                            }

                            @Override // X.C09DI
                            public final void LIZLLL(0Cqx r10) {
                                InterfaceC0258038p interfaceC0258038p;
                                IAccountService iAccountService;
                                int iHashCode = r10.hashCode();
                                WeakReference<InterfaceC0258038p> weakReference = this.LIZ.get(Integer.valueOf(iHashCode));
                                if (weakReference != null && (interfaceC0258038p = weakReference.get()) != null && (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) != null) {
                                    iAccountService.LJ(interfaceC0258038p);
                                }
                                this.LIZ.remove(Integer.valueOf(iHashCode));
                            }

                            @Override // X.C09DI
                            public final void LJ(Context context) {
                                04su.LIZIZ(04Ae.LIZ(context), "chat_list", "button", (Bundle) null, (0PVh) null);
                            }

                            @Override // X.C09DI
                            public final void LJFF(Context context) {
                                Activity activityLIZ = 04Ae.LIZ(context);
                                if (activityLIZ != null) {
                                    ILoginService iLoginServiceLIZJ = C153603j7.LIZJ();
                                    C1527313p4 c1527313p4 = new C1527313p4();
                                    c1527313p4.LIZ = activityLIZ;
                                    c1527313p4.LIZIZ = "active_join_group";
                                    iLoginServiceLIZJ.showLoginView(new C1527413p5(c1527313p4));
                                }
                            }

                            @Override // X.C09DI
                            public final void LJI(0Cqx r11) {
                                LIZLLL(r11);
                                InterfaceC0258038p interfaceC0258038p = new 0Dxe(new WeakReference(r11));
                                this.LIZ.put(Integer.valueOf(r11.hashCode()), new WeakReference<>(interfaceC0258038p));
                                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                                if (iAccountService != null) {
                                    iAccountService.LJIILL(interfaceC0258038p);
                                }
                            }

                            @Override // X.C09DI
                            public final void LJII(0HdF r11) {
                                LJIIIZ(r11);
                                InterfaceC170403lp interfaceC170403lp = new 0Heo(new WeakReference(r11));
                                this.LIZIZ.put(Integer.valueOf(r11.hashCode()), new WeakReference<>(interfaceC170403lp));
                                IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
                                if (iAccountUserService != null) {
                                    iAccountUserService.LJIJ(interfaceC170403lp);
                                }
                            }

                            @Override // X.C09DI
                            public final void LJIIIIZZ(02LM r4, 0aFe r5) {
                                ILoginService iLoginServiceLIZJ = C153603j7.LIZJ();
                                C1527313p4 c1527313p4 = new C1527313p4();
                                c1527313p4.LIZ = r4;
                                c1527313p4.LJ = new 0aFd(r5);
                                iLoginServiceLIZJ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
                            }

                            @Override // X.C09DI
                            public final void LJIIIZ(0HdF r10) {
                                InterfaceC170403lp interfaceC170403lp;
                                IAccountUserService iAccountUserService;
                                int iHashCode = r10.hashCode();
                                WeakReference<InterfaceC170403lp> weakReference = this.LIZIZ.get(Integer.valueOf(iHashCode));
                                if (weakReference != null && (interfaceC170403lp = weakReference.get()) != null && (iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null)) != null) {
                                    iAccountUserService.LJJIIJ(interfaceC170403lp);
                                }
                                this.LIZIZ.remove(Integer.valueOf(iHashCode));
                            }

                            @Override // X.C09DI
                            public final String LJIIJ() {
                                return 0OYz.LIZ(this);
                            }

                            @Override // X.C09DI
                            public final String getCurSecUserId() {
                                IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
                                if (iAccountUserService != null) {
                                    return iAccountUserService.getCurSecUserId();
                                }
                                return null;
                            }

                            @Override // X.C09DI
                            public final String getCurUserId() {
                                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                                if (iUserService != null) {
                                    return iUserService.getCurrentUserID();
                                }
                                return null;
                            }

                            @Override // X.C09DI
                            public final User getCurrentUser() {
                                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                                if (iUserService != null) {
                                    return iUserService.getCurrentUser();
                                }
                                return null;
                            }

                            @Override // X.C09DI
                            public final String getStoreRegionUpperCase() {
                                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                                if (iAccountService != null) {
                                    return iAccountService.getStoreRegionUpperCase();
                                }
                                return null;
                            }

                            @Override // X.C09DI
                            public final boolean isLogin() {
                                IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
                                return iAccountUserService != null && iAccountUserService.isLogin();
                            }
                        };
                        LJJJLZIJ = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return c09dj;
    }

    public static Object LLLLIL() {
        0E5h r1 = LJJJZ;
        if (r1 == null) {
            synchronized (0E5h.class) {
                try {
                    r1 = LJJJZ;
                    if (r1 == null) {
                        0E5h r12 = new 0E5h();
                        LJJJZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLILI() {
        0AHI r1 = LJJL;
        if (r1 == null) {
            synchronized (0AHI.class) {
                try {
                    r1 = LJJL;
                    if (r1 == null) {
                        0AHI r12 = new 0AHI();
                        LJJL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLJ() {
        09x5 r1 = LJJLI;
        if (r1 == null) {
            synchronized (09x5.class) {
                try {
                    r1 = LJJLI;
                    if (r1 == null) {
                        09x5 r12 = new 09x5();
                        LJJLI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLJI() {
        09lt r1 = LJJLIIIIJ;
        if (r1 == null) {
            synchronized (09lt.class) {
                try {
                    r1 = LJJLIIIIJ;
                    if (r1 == null) {
                        09lt r12 = new 09lt();
                        LJJLIIIIJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLL() {
        0Cqm r1 = LJJLIIIJ;
        if (r1 == null) {
            synchronized (0Cqm.class) {
                try {
                    r1 = LJJLIIIJ;
                    if (r1 == null) {
                        0Cqm r12 = new 0Cqm();
                        LJJLIIIJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLLIL() {
        0OgY r1 = LJJLIIIJILLIZJL;
        if (r1 == null) {
            synchronized (0OgY.class) {
                try {
                    r1 = LJJLIIIJILLIZJL;
                    if (r1 == null) {
                        0OgY r12 = new 0OgY();
                        LJJLIIIJILLIZJL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLLILLIL() {
        0L2d r1 = LJJLIIIJJI;
        if (r1 == null) {
            synchronized (0L2d.class) {
                try {
                    r1 = LJJLIIIJJI;
                    if (r1 == null) {
                        0L2d r12 = new 0L2d();
                        LJJLIIIJJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static void LLLLLJIL() {
        1n4v.LIZ();
    }

    public static Object LLLLLJLJLL(Fragment fragment, SessionInfo sessionInfo, InterfaceC115303cw interfaceC115303cw, 1bgQ r4) {
        return new 1nwk(fragment, sessionInfo, interfaceC115303cw, r4);
    }

    public static Object LLLLLL() {
        0Ogh r1 = LJJLIIIJJIZ;
        if (r1 == null) {
            synchronized (0Ogh.class) {
                try {
                    r1 = LJJLIIIJJIZ;
                    if (r1 == null) {
                        0Ogh r12 = new 0Ogh();
                        LJJLIIIJJIZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static SingleChatInputViewModel LLLLLLIL(IInputFieldAbility iInputFieldAbility, 0Lv4 r2, 0Luu r3, 0KlT r4, SessionInfo sessionInfo, 0LEc r6, 0LuH r7, 0LFX r8, IChatWallpaperAbility iChatWallpaperAbility) {
        return new SingleChatInputViewModel(iInputFieldAbility, r2, r3, r4, sessionInfo, r6, r7, r8, iChatWallpaperAbility);
    }

    public static Object LLLLLLJ(Fragment fragment, SessionInfo sessionInfo) {
        return new 1nsC(fragment, sessionInfo);
    }

    public static Object LLLLLLL(ChatroomEventAbility chatroomEventAbility) {
        return new SmartReplyIntroBannerViewModel(chatroomEventAbility);
    }

    public static Object LLLLLLLLL() {
        return new 1pGc();
    }

    public static Object LLLLLLLLLL(IInputFieldAbility iInputFieldAbility) {
        return new IMSuggestedReplyViewModel(iInputFieldAbility);
    }

    public static Object LLLLLLLZIL() {
        return new 1pMZ();
    }

    public static Object LLLLLLZ() {
        return new 1nku();
    }

    public static Object LLLLLLZZ() {
        0w72 r1 = LJJLIIIJLJLI;
        if (r1 == null) {
            synchronized (0w71.class) {
                try {
                    r1 = LJJLIIIJLJLI;
                    if (r1 == null) {
                        0w72 r12 = (0w72) 0Jfi.LIZJ.getValue();
                        LJJLIIIJLJLI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLLZ() {
        1Roc r1 = LJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            synchronized (1Rof.class) {
                try {
                    r1 = LJJLIIIJLLLLLLLZ;
                    if (r1 == null) {
                        1Roc r12 = (1Roc) 0Jfi.LIZLLL.getValue();
                        LJJLIIIJLLLLLLLZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLLZIL() {
        0Jbs r1 = LJJLIIJ;
        if (r1 == null) {
            synchronized (0Jbk.class) {
                try {
                    r1 = LJJLIIJ;
                    if (r1 == null) {
                        0Jbs r12 = 0Jfi.LJIIIZ();
                        LJJLIIJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLLZL() {
        1cJk r1 = LJJLIL;
        if (r1 == null) {
            synchronized (1cJj.class) {
                try {
                    r1 = LJJLIL;
                    if (r1 == null) {
                        1cJk r12 = (1cJk) 0Jfi.LJIIJJI.getValue();
                        LJJLIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLZ() {
        0Ogn r1 = LJJLJ;
        if (r1 == null) {
            synchronized (0Ogm.class) {
                try {
                    r1 = LJJLJ;
                    if (r1 == null) {
                        0Ogn r12 = (0Ogn) 0Jfi.LJIIIZ.getValue();
                        LJJLJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLZI() {
        1Roo r1 = LJJLJLI;
        if (r1 == null) {
            synchronized (1Ron.class) {
                try {
                    r1 = LJJLJLI;
                    if (r1 == null) {
                        1Roo r12 = (1Roo) 0Jfi.LJIIJ.getValue();
                        LJJLJLI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLZIL() {
        0Ogp r1 = LJJLL;
        if (r1 == null) {
            synchronized (0Ogo.class) {
                try {
                    r1 = LJJLL;
                    if (r1 == null) {
                        0Ogp r12 = (0Ogp) 0Jfi.LJI.getValue();
                        LJJLL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLZLL() {
        0U5j r1 = LJJZ;
        if (r1 == null) {
            synchronized (0U5i.class) {
                try {
                    r1 = LJJZ;
                    if (r1 == null) {
                        0U5j r12 = 0Jfi.LJIIJ();
                        LJJZ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLZLLIL() {
        0Ogl r1 = LJJZZI;
        if (r1 == null) {
            synchronized (0Ogk.class) {
                try {
                    r1 = LJJZZI;
                    if (r1 == null) {
                        0Ogl r12 = (0Ogl) 0Jfi.LJIIIIZZ.getValue();
                        LJJZZI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLLZLLLI() {
        12tX r1 = LJJZZIII;
        if (r1 == null) {
            synchronized (12tY.class) {
                try {
                    r1 = LJJZZIII;
                    if (r1 == null) {
                        12tX r12 = (12tX) 0Jfi.LJ.getValue();
                        LJJZZIII = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLZ() {
        1DFw r1 = LJL;
        if (r1 == null) {
            synchronized (1DFw.class) {
                try {
                    r1 = LJL;
                    if (r1 == null) {
                        1DFw r12 = new 1DFw();
                        LJL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLZI() {
        0gGW r1 = LJLI;
        if (r1 == null) {
            synchronized (0gGW.class) {
                try {
                    r1 = LJLI;
                    if (r1 == null) {
                        0gGW r12 = new 0gGW();
                        LJLI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLZIIL(0gGW r2) {
        12ly r1 = LJLIIIL;
        if (r1 == null) {
            synchronized (12ly.class) {
                try {
                    r1 = LJLIIIL;
                    if (r1 == null) {
                        12ly r12 = new 12ly(r2);
                        LJLIIIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLZIL() {
        12ta r1 = LJLIIL;
        if (r1 == null) {
            synchronized (12ta.class) {
                try {
                    r1 = LJLIIL;
                    if (r1 == null) {
                        12ta r12 = new 12ta();
                        LJLIIL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLLZL() {
        return new 1mwI();
    }

    public static Object LLLZLL() {
        Object obj = LJLIL;
        if (obj == null) {
            synchronized (1nbS.class) {
                try {
                    obj = LJLIL;
                    if (obj == null) {
                        1nbS r1 = new 1nbS();
                        LJLIL = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object LLLZLZ() {
        return new 1ne3();
    }

    public static Object LLLZZ(Fragment fragment, InterfaceC115303cw interfaceC115303cw) {
        return new 1p5V(fragment, interfaceC115303cw);
    }

    public static Object LLLZZIL() {
        return new 1nWv();
    }

    public static Object LLZ(Fragment fragment) {
        return new 1pPX(fragment);
    }

    public static Object LLZIL() {
        return new 1pPZ();
    }

    public static Object LLZILL() {
        return new 1nXx();
    }

    public static Object LLZL() {
        return new 1nY7();
    }

    public static Object LLZLI() {
        return new 1ojC();
    }

    public static Object LLZLL() {
        return new 1nYH();
    }

    public static Object LLZLLIL() {
        return new RecentStickersCache();
    }

    public static Object LLZLLLL() {
        Object obj = LJLILLLLZI;
        if (obj == null) {
            synchronized (1nYO.class) {
                try {
                    obj = LJLILLLLZI;
                    if (obj == null) {
                        1nYO r1 = new 1nYO();
                        LJLILLLLZI = r1;
                        return r1;
                    }
                } finally {
                }
            }
        }
        return obj;
    }

    public static Object LLZZ() {
        0vQd r1 = LJLJI;
        if (r1 == null) {
            synchronized (0vQd.class) {
                try {
                    r1 = LJLJI;
                    if (r1 == null) {
                        0vQd r12 = new 0vQd();
                        LJLJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLZZJLIL() {
        1TJS r1 = LJLJJI;
        if (r1 == null) {
            synchronized (1TJS.class) {
                try {
                    r1 = LJLJJI;
                    if (r1 == null) {
                        1TJS r12 = new 1TJS();
                        LJLJJI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLZZLLIL() {
        1TJR r1 = LJLJJL;
        if (r1 == null) {
            synchronized (1TJR.class) {
                try {
                    r1 = LJLJJL;
                    if (r1 == null) {
                        1TJR r12 = new 1TJR();
                        LJLJJL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLZZZIL() {
        1UMu r1 = LJLJJLL;
        if (r1 == null) {
            synchronized (1UMu.class) {
                try {
                    r1 = LJLJJLL;
                    if (r1 == null) {
                        1UMu r12 = new 1UMu();
                        LJLJJLL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object LLZZZZ(1IMB r2) {
        1UMo r1 = LJLJL;
        if (r1 == null) {
            synchronized (1UMo.class) {
                try {
                    r1 = LJLJL;
                    if (r1 == null) {
                        1UMo r12 = new 1UMo(r2);
                        LJLJL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object a() {
        1IMB r1 = LJLJLJ;
        if (r1 == null) {
            synchronized (1IMB.class) {
                try {
                    r1 = LJLJLJ;
                    if (r1 == null) {
                        1IMB r12 = new 1IMB();
                        LJLJLJ = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object b(C02zH c02zH, C02zH c02zH2, C02zH c02zH3, C02zH c02zH4, C02zH c02zH5, C02zH c02zH6, C02zH c02zH7, C02zH c02zH8, C02zH c02zH9) {
        return new IMRecordCoreViewModel(c02zH, c02zH2, c02zH3, c02zH4, c02zH5, c02zH6, c02zH7, c02zH8, c02zH9);
    }

    public static Object c() {
        0EHZ r1 = LJLL;
        if (r1 == null) {
            synchronized (0EAW.class) {
                try {
                    r1 = LJLL;
                    if (r1 == null) {
                        0EHZ r12 = new 0EHZ();
                        LJLL = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }

    public static Object d() {
        return new LSAIFuzzyCardProtocol();
    }

    public static Object e() {
        return new Top1AnswerAINativeCardProtocol();
    }

    public static Object f() {
        return new Top1OnlineAINativeCardProtocol();
    }

    public static Object g() {
        return new SearchWholePageSurveyCardProtocol();
    }

    public static Object h() {
        return new SearchSatisfactionSurveyPhotoProtocol();
    }

    public static Object i() {
        return new SearchSatisfactionSurveyCard();
    }

    public static Object j() {
        return new SearchNimbleCardProtocol();
    }

    public static Object k() {
        return new SearchNimbleMixRankCardProtocol();
    }

    public static Object l() {
        return new Top1SimpleCardProtocol();
    }

    public static Object m() {
        return new SearchOnlineCardLoadingOptProtocol();
    }

    public static Object n() {
        return new SearchOnlinePovCardProtocol();
    }

    public static Object o() {
        return new SearchPovCardProtocol();
    }

    public static Object p() {
        return new Top1OnlineStreamingCardLoadingOptProtocol();
    }

    public static Object q() {
        return new Top1OnlineStreamingCardProtocol();
    }

    public static Object r() {
        return new Top1AnswerExpandCardProtocol();
    }

    public static Object s() {
        return new VisualSearchAiCardProtocol();
    }

    public static Object t() {
        return new RelatedSearchFullCardProtocol();
    }

    public static Object u() {
        return new RelatedSearchHalfCardProtocol();
    }

    public static Object v() {
        return new VisualSearchTryOnCardProtocol();
    }

    public static Object w() {
        return new FindSimilarDetailsInfoEmptyProtocol();
    }

    public static Object x() {
        return new FindSimilarDetailsInfoLoadingProtocol();
    }

    public static Object y() {
        return new FindSimilarDetailsInfoSuccessProtocol();
    }

    public static Object z() {
        1AQF r1 = LJLLI;
        if (r1 == null) {
            synchronized (C0m8J.class) {
                try {
                    r1 = LJLLI;
                    if (r1 == null) {
                        1AQF r12 = new 1AQF();
                        LJLLI = r12;
                        return r12;
                    }
                } finally {
                }
            }
        }
        return r1;
    }
}
