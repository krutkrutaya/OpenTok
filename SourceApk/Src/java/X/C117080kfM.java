package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.myna.SeaMynaRegisterImpl;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerCardRegisterImpl;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.GroupManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemModuleManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemViewModelManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpCardHostProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.CardRegisterProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.ICardRegisterService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.ISeaPdpActionManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.SeaPdpMynaService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.action.SeaSkuActionManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.goda.SeaSkuGodaManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0kfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117080kfM implements 057F, 04i0 {
    public final SeaSkuPanelAssemFragment LL;
    public final SeaSkuAssemViewModel LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(523));
    public final C117110kfP LLJJIJIL = new ViewModelStoreOwner() { // from class: X.0kfP
        public final ViewModelStore getViewModelStore() {
            return (ViewModelStore) this.LL.LLJJIJIIJIL.getValue();
        }
    };
    public final PdpContext LLJJJ;
    public final CardRegisterProvider LLJJJIL;
    public final GroupManager LLJJJJ;
    public final ItemViewModelManager LLJJJJJIL;
    public final ItemModuleManager LLJJJJLIIL;
    public final SeaSkuBodyListHelper LLJJL;
    public final CommonParamsContext LLJJLIIIJLLLLLLLZ;
    public final TrackParamsContext LLJL;
    public final PageStateContext LLJLIL;
    public final SeaSkuGodaManager LLJLILLLLZIIL;
    public final SeaPdpPriceService LLJLL;
    public final SeaPdpMynaService LLJLLIL;
    public final SeaPdpCommunicationService LLJLLL;
    public final SeaPdpCardHostProvider LLJZ;
    public final PdpTriggerService LLJZIJLIL;
    public final SeaSkuActionManager LLL;
    public final C122200knc LLLF;

    /* JADX WARN: Type inference failed for: r2v3, types: [X.0kfP] */
    public C117080kfM(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, SeaSkuAssemViewModel seaSkuAssemViewModel) {
        this.LL = seaSkuPanelAssemFragment;
        this.LLJJIJI = seaSkuAssemViewModel;
        seaSkuPanelAssemFragment.getContext();
        seaSkuPanelAssemFragment.getActivity();
        this.LLJJJ = new PdpContext(seaSkuPanelAssemFragment, seaSkuPanelAssemFragment, seaSkuAssemViewModel.LLLL);
        this.LLJJJIL = new CardRegisterProvider(x3(), 0304.LJIIJJI(new ICardRegisterService[]{new SeaPdpRichTextContainerCardRegisterImpl(), new SeaMynaRegisterImpl()}));
        this.LLJJJJ = new GroupManager();
        ItemViewModelManager itemViewModelManager = new ItemViewModelManager();
        this.LLJJJJJIL = itemViewModelManager;
        this.LLJJJJLIIL = new ItemModuleManager();
        this.LLJJL = new SeaSkuBodyListHelper(seaSkuPanelAssemFragment, seaSkuAssemViewModel);
        CommonParamsContext commonParamsContext = new CommonParamsContext(AFwS149S0000000_20_I1.get$arr$(522));
        this.LLJJLIIIJLLLLLLLZ = commonParamsContext;
        TrackParamsContext trackParamsContext = new TrackParamsContext();
        this.LLJL = trackParamsContext;
        PageStateContext pageStateContext = new PageStateContext();
        PageStateContext.LJ(pageStateContext, "page_show_type", 1);
        PageStateContext.LJ(pageStateContext, "body_page_name", "sku");
        SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuAssemViewModel.LLJJIJI;
        PageStateContext.LJ(pageStateContext, "click_from", skuEnterParams != null ? Integer.valueOf(skuEnterParams.clickFrom) : null);
        this.LLJLIL = pageStateContext;
        SeaSkuGodaManager seaSkuGodaManager = new SeaSkuGodaManager(x3(), pageStateContext);
        this.LLJLILLLLZIIL = seaSkuGodaManager;
        this.LLJLL = new SeaPdpPriceService(pageStateContext);
        SeaPdpMynaService seaPdpMynaService = new SeaPdpMynaService(seaSkuPanelAssemFragment.getContext(), x3(), "sea_sku");
        this.LLJLLIL = seaPdpMynaService;
        SeaPdpCommunicationService seaPdpCommunicationService = new SeaPdpCommunicationService(x3(), new WeakReference(seaSkuPanelAssemFragment.getContext()), new C1CET(), trackParamsContext, pageStateContext, commonParamsContext, itemViewModelManager, seaPdpMynaService, getLifecycle());
        this.LLJLLL = seaPdpCommunicationService;
        this.LLJZ = new SeaPdpCardHostProvider(pageStateContext, seaPdpCommunicationService, seaSkuGodaManager);
        this.LLJZIJLIL = new PdpTriggerService(new C117100kfO(true), getLifecycle());
        this.LLL = new SeaSkuActionManager(x3(), seaSkuPanelAssemFragment, getLifecycle(), seaPdpCommunicationService, pageStateContext, seaSkuAssemViewModel);
        this.LLLF = new C122200knc(x3());
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLJJIJIL;
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{SeaSkuFragmentScope.class});
        r2.unbindAbility(this.LLJLLL, ISeaPdpCommunicationService.class);
        r2.unbindAbility(this.LLJJLIIIJLLLLLLLZ, CommonParamsContext.class);
        r2.unbindAbility(this.LLJJJJ, GroupManager.class);
        r2.unbindAbility(this.LLJJL, ISeaPdpBodyListHelper.class);
        r2.unbindAbility(this.LLJJJJLIIL, ItemModuleManager.class);
        r2.unbindAbility(this.LLJJJJJIL, ItemViewModelManager.class);
        r2.unbindAbility(this.LLJLIL, PageStateContext.class);
        r2.unbindAbility(this.LLJJJ, PdpContext.class);
        r2.unbindAbility(this.LLJL, TrackParamsContext.class);
        r2.unbindAbility(this.LLJJJIL, CardRegisterProvider.class);
        r2.unbindAbility(this.LLJLILLLLZIIL, SeaGodaManagerV2.class);
        r2.unbindAbility(this.LLJLL, SeaPdpPriceService.class);
        r2.unbindAbility(this.LLJZIJLIL, IPdpTriggerService.class);
        r2.unbindAbility(this.LLL, ISeaPdpActionManager.class);
        r2.unbindAbility(this.LLJLLIL, ISeaPdpMynaService.class);
        r2.unbindAbility(this.LLJZ, ISeaCardHostProvider.class);
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{SeaSkuFragmentScope.class});
        r2.bindAbility(this.LLJLLL, ISeaPdpCommunicationService.class);
        r2.bindAbility(this.LLJJLIIIJLLLLLLLZ, CommonParamsContext.class);
        r2.bindAbility(this.LLJJJJ, GroupManager.class);
        r2.bindAbility(this.LLJJL, ISeaPdpBodyListHelper.class);
        r2.bindAbility(this.LLJJJJLIIL, ItemModuleManager.class);
        r2.bindAbility(this.LLJJJJJIL, ItemViewModelManager.class);
        r2.bindAbility(this.LLJLIL, PageStateContext.class);
        r2.bindAbility(this.LLJJJ, PdpContext.class);
        r2.bindAbility(this.LLJL, TrackParamsContext.class);
        r2.bindAbility(this.LLJJJIL, CardRegisterProvider.class);
        r2.bindAbility(this.LLJLILLLLZIIL, SeaGodaManagerV2.class);
        r2.bindAbility(this.LLJLL, SeaPdpPriceService.class);
        r2.bindAbility(this.LLJZIJLIL, IPdpTriggerService.class);
        r2.bindAbility(this.LLL, ISeaPdpActionManager.class);
        r2.bindAbility(this.LLJLLIL, ISeaPdpMynaService.class);
        r2.bindAbility(this.LLJZ, ISeaCardHostProvider.class);
    }

    public final 03cw x3() {
        return 04aU.LJFF(this.LL, (String) null);
    }
}
