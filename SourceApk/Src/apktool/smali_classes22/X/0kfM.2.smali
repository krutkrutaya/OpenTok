.class public final LX/0kfM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/057F;
.implements LX/04i0;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/0kfP;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBodyListHelper;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

.field public final LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/SeaPdpMynaService;

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpCardHostProvider;

.field public final LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

.field public final LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/action/SeaSkuActionManager;

.field public final LLLF:LX/0knc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v1, LX/0kfM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0kfM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    const/16 v2, 0x20b

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v2

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v1, LX/0kfM;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, LX/0kfP;

    invoke-direct {v2, v1}, LX/0kfP;-><init>(LX/0kfM;)V

    iput-object v2, v1, LX/0kfM;->LLJJIJIL:LX/0kfP;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLL:Ljava/lang/String;

    invoke-direct {v3, v15, v15, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v3, v1, LX/0kfM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    invoke-virtual {v1}, LX/0kfM;->x3()LX/03cw;

    move-result-object v5

    const/4 v2, 0x2

    new-array v4, v2, [Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/ICardRegisterService;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerCardRegisterImpl;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerCardRegisterImpl;-><init>()V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/myna/SeaMynaRegisterImpl;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/myna/SeaMynaRegisterImpl;-><init>()V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;-><init>(LX/03cw;Ljava/lang/Iterable;)V

    iput-object v6, v1, LX/0kfM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;-><init>()V

    iput-object v3, v1, LX/0kfM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;-><init>()V

    iput-object v12, v1, LX/0kfM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;-><init>()V

    iput-object v3, v1, LX/0kfM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBodyListHelper;

    invoke-direct {v3, v15, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBodyListHelper;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;)V

    iput-object v3, v1, LX/0kfM;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBodyListHelper;

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    const/16 v3, 0x20a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v3

    invoke-direct {v11, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v1, LX/0kfM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;-><init>()V

    iput-object v9, v1, LX/0kfM;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;-><init>()V

    const-string v4, "page_show_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "body_page_name"

    const-string v3, "sku"

    invoke-static {v10, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const-string v3, "click_from"

    invoke-static {v10, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v10, v1, LX/0kfM;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;

    invoke-virtual {v1}, LX/0kfM;->x3()LX/03cw;

    move-result-object v3

    invoke-direct {v4, v3, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)V

    iput-object v4, v1, LX/0kfM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    invoke-direct {v3, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)V

    iput-object v3, v1, LX/0kfM;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/SeaPdpMynaService;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/0kfM;->x3()LX/03cw;

    move-result-object v5

    const-string v3, "sea_sku"

    invoke-direct {v13, v6, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/SeaPdpMynaService;-><init>(Landroid/content/Context;LX/03cw;Ljava/lang/String;)V

    iput-object v13, v1, LX/0kfM;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/SeaPdpMynaService;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;

    invoke-virtual {v1}, LX/0kfM;->x3()LX/03cw;

    move-result-object v6

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1CET;

    invoke-direct {v8}, LX/1CET;-><init>()V

    invoke-virtual {v1}, LX/0kfM;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v14

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;-><init>(LX/03cw;Ljava/lang/ref/WeakReference;LX/1CET;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/SeaPdpMynaService;Landroidx/lifecycle/Lifecycle;)V

    iput-object v5, v1, LX/0kfM;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpCardHostProvider;

    invoke-direct {v3, v10, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpCardHostProvider;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;)V

    iput-object v3, v1, LX/0kfM;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpCardHostProvider;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    new-instance v3, LX/0kfO;

    invoke-direct {v3, v2}, LX/0kfO;-><init>(Z)V

    invoke-virtual {v1}, LX/0kfM;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;-><init>(LX/0kfO;Landroidx/lifecycle/Lifecycle;)V

    iput-object v4, v1, LX/0kfM;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/action/SeaSkuActionManager;

    invoke-virtual {v1}, LX/0kfM;->x3()LX/03cw;

    move-result-object v14

    invoke-virtual {v1}, LX/0kfM;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v16

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/action/SeaSkuActionManager;-><init>(LX/03cw;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;)V

    iput-object v13, v1, LX/0kfM;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/action/SeaSkuActionManager;

    new-instance v2, LX/0knc;

    invoke-virtual {v1}, LX/0kfM;->x3()LX/03cw;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0knc;-><init>(LX/03cw;)V

    iput-object v2, v1, LX/0kfM;->LLLF:LX/0knc;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/0kfM;->LLJJIJIL:LX/0kfP;

    return-object v0
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, LX/0kfM;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBodyListHelper;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/IPdpTriggerService;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/action/SeaSkuActionManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/action/ISeaPdpActionManager;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/SeaPdpMynaService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpCardHostProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0kfM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, LX/0kfM;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBodyListHelper;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemModuleManager;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpContext;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/IPdpTriggerService;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/action/SeaSkuActionManager;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/action/ISeaPdpActionManager;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/SeaPdpMynaService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0kfM;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpCardHostProvider;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final x3()LX/03cw;
    .locals 2

    iget-object v1, p0, LX/0kfM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0
.end method
