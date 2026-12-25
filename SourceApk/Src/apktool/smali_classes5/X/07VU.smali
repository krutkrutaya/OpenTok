.class public final LX/07VU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedConfiguration;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedConfiguration;)V
    .locals 1

    iput-object p1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    iput-object p2, p0, LX/07VU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedConfiguration;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07VV;

    invoke-direct {v0}, LX/07VV;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;->isOpen()V

    invoke-static {}, LX/07Vn;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/RemoveGapData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;->enable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0lcb;

    invoke-direct {v0}, LX/0lcb;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Vq;

    invoke-direct {v0}, LX/07Vq;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIJJI()LX/044M;

    move-result-object v0

    invoke-interface {v0}, LX/044M;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0DJi;

    invoke-direct {v0}, LX/0DJi;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Vx;

    invoke-direct {v0}, LX/07Vx;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/07W1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/07ER;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0lm9;

    invoke-direct {v0}, LX/0lm9;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/07VQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07WL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    const/4 v6, 0x1

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, "LiveGameBottomBar"

    new-instance v5, LX/07WP;

    iget-object v0, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-direct {v5, p1, v0}, LX/07WP;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    :cond_4
    :goto_0
    invoke-static {}, LX/03W0;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PreviewPerformanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PreviewPerformanceConfig;->enableSlideFluency:Z

    const/16 v3, 0xc

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-static {}, LX/07NY;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;->getOptLivePerformanceComponent()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0UyA;

    invoke-direct {v0, v4}, LX/0UyA;-><init>(LX/07WQ;)V

    invoke-static {v2, p1, v1, v0, v3}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    :goto_2
    invoke-static {}, LX/07WW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07WY;

    invoke-direct {v0, v2}, LX/07WY;-><init>(LX/07WQ;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {}, LX/07PG;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/1PqA;

    invoke-direct {v0, v2}, LX/1PqA;-><init>(LX/07WQ;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const-string v1, "homepage_hot"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/experiment/LiveStatusBatchUpdateExp;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/07Wh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v1

    new-instance v0, LX/08ZG;

    invoke-direct {v0}, LX/08ZG;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, LX/08fJ;

    invoke-direct {v0, v4}, LX/08fJ;-><init>(LX/07WQ;)V

    invoke-static {v2, p1, v1, v0, v3}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    :goto_4
    sget-object v0, LX/07Wm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v11, 0xe

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Wo;

    invoke-direct {v0}, LX/07Wo;-><init>()V

    invoke-static {v1, p1, v12, v0, v11}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    invoke-static {}, LX/07QN;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    new-instance v1, LX/07Zw;

    iget-object v0, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-direct {v1, p1, v0}, LX/07Zw;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_b
    :goto_5
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07XT;

    invoke-direct {v0}, LX/07XT;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    sget-object v0, LX/07Un;->LIZIZ:LX/07Un;

    invoke-virtual {v0}, LX/07Un;->getEffectiveConnectionType()I

    move-result v1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    if-gt v1, v2, :cond_f

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0m6I;

    invoke-direct {v0}, LX/0m6I;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_6
    sget v1, LX/07XH;->LIZ:I

    const/16 v0, 0x103

    if-eq v1, v0, :cond_e

    const/16 v0, 0x49c

    if-eq v1, v0, :cond_e

    const/16 v0, 0x4d1

    if-eq v1, v0, :cond_e

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0V8C;

    invoke-direct {v0}, LX/0V8C;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;->isEnabled()V

    iget-object v0, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/protocol/IFeedSkylightCommonProtocol;

    invoke-static {v1, v0, v8}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/protocol/SkylightProtocol;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/protocol/SkylightProtocol;->EW1(LX/03e4;)V

    :cond_d
    iget-object v0, p0, LX/07VU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedConfiguration;

    iget-object v6, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_e
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07XR;

    invoke-direct {v0, p1, v1}, LX/07XR;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    iget-object v4, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v0, LX/07hE;

    invoke-direct {v0}, LX/07hE;-><init>()V

    invoke-static {v4, p1, v1, v0, v3}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_10
    move-object v1, v12

    goto :goto_8

    :cond_11
    invoke-static {}, LX/03WW;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryInboxFetchConfig;->enableAdvance:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->getStoryInboxPreloadComponent()LX/039i;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0V58;

    invoke-direct {v0, v4}, LX/0V58;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_12
    move-object v1, v12

    goto/16 :goto_3

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0QCe;

    invoke-direct {v0, v2}, LX/0QCe;-><init>(LX/07WQ;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_14
    move-object v1, v12

    goto/16 :goto_1

    :cond_15
    new-instance v0, LX/07tr;

    invoke-direct {v0, v4}, LX/07tr;-><init>(LX/07WQ;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_16
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0V20;

    invoke-direct {v0}, LX/0V20;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :goto_9
    :try_start_0
    instance-of v0, v6, LX/03e4;

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_17

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0}, LX/07RE;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039i;

    const-string/jumbo v0, "story_card_identify"

    invoke-static {p1, v5, v0}, LX/07YM;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/07YO;

    move-result-object v0

    invoke-static {v1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v4

    new-instance v3, LX/07YT;

    invoke-direct {v3, p1, v6, v1}, LX/07YT;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;LX/039i;)V

    iget-object v1, v0, LX/07YO;->LL:Ljava/util/Map;

    new-instance v0, LX/07Vj;

    invoke-direct {v0, v3}, LX/07Vj;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07YV;

    invoke-direct {v0, p1, v1}, LX/07YV;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/03WO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/06ZY;

    invoke-direct {v0}, LX/06ZY;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-static {}, LX/07Y9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLJLJ()LX/1Bdq;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/1Bdp;

    invoke-direct {v0, v3}, LX/1Bdp;-><init>(LX/1Bdq;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Yl;

    invoke-direct {v0}, LX/07Yl;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Yo;

    invoke-direct {v0, p1, v1}, LX/07Yo;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/06pF;

    invoke-direct {v0}, LX/06pF;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    invoke-static {}, LX/07ZC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v1, LX/1BST;->LIZIZ:LX/1BST;

    iget-object v0, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v1, v0}, LX/1BST;->LIZJ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    :cond_1c
    :goto_b
    invoke-static {}, LX/06YC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07ih;

    invoke-direct {v0}, LX/07ih;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07k5;

    invoke-direct {v0}, LX/07k5;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    invoke-static {}, LX/07aD;->LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->musicPageEnable:Z

    if-nez v0, :cond_1e

    invoke-static {}, LX/07aD;->LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->effectPageEnable:Z

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v0, LX/07Qg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0Juv;

    invoke-direct {v0}, LX/0Juv;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    invoke-static {v12, v8}, LX/07WB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0B9T;

    invoke-direct {v0, p1, v1}, LX/0B9T;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_20
    sget-object v0, LX/07aL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0JuP;

    invoke-direct {v0, p1, v1}, LX/0JuP;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_21
    sget-object v0, LX/07aO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Zy;

    invoke-direct {v0, p1, v1}, LX/07Zy;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_22
    sget-object v0, LX/07Zz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/08rl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    new-instance v3, LX/07ab;

    iget-object v0, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-direct {v3, p1, v0}, LX/07ab;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_24
    sget-boolean v0, LX/07af;->LIZLLL:Z

    if-nez v0, :cond_25

    sget-object v0, LX/07af;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/07af;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07aE;

    invoke-direct {v0, p1, v1}, LX/07aE;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_26
    sget v0, LX/07b2;->LIZ:I

    if-lez v0, :cond_27

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0AUb;

    invoke-direct {v0, p1, v1}, LX/0AUb;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_27
    invoke-static {}, LX/07b6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string/jumbo v0, "poi_enable_using_anchor"

    invoke-virtual {v3, v1, v8, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_29

    :cond_28
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/06vz;

    invoke-direct {v0, p1, v1}, LX/06vz;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    :cond_29
    new-instance v3, LX/03lG;

    invoke-direct {v3}, LX/03lG;-><init>()V

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    iput-boolean v2, v3, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v3, LX/03lG;->LIZJ:I

    new-instance v0, LX/07bY;

    invoke-direct {v0, p1, v1}, LX/07bY;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    iput-object v0, v3, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/03lZ;->LIZ(LX/03lG;)V

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/06aO;

    invoke-direct {v0, p1, v1}, LX/06aO;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v2, v0}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/04Iq;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_2a

    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0JwG;

    invoke-direct {v0}, LX/0JwG;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2a
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    const-class v7, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_2c

    :cond_2b
    iget-object v1, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0DDo;

    invoke-direct {v0}, LX/0DDo;-><init>()V

    invoke-static {v1, p1, v12, v0, v11}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/protocol/ISearchBoxFYPProtocol;

    invoke-static {v1, v0, v8}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/protocol/ISearchBoxFeedProtocol;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/protocol/ISearchBoxFeedProtocol;->HQ2()V

    goto/16 :goto_b

    :cond_2e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/07VU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/protocol/ISearchBoxFYPProtocol;

    invoke-static {v1, v0, v8}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/protocol/ISearchBoxFeedProtocol;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/protocol/ISearchBoxFeedProtocol;->n30()V

    goto/16 :goto_b
.end method
