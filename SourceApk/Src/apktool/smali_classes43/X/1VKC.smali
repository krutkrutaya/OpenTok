.class public final LX/1VKC;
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1VKK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/1Epu;->NONE:LX/1Epu;

    :goto_0
    sget-object v0, LX/1Epu;->NONE:LX/1Epu;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/1VKB;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v1, LX/1Epu;->EDGE_SWIPE:LX/1Epu;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/1VKB;->LIZIZ:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "follow_swipe_profile_edu_device"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/1VKB;->LJFF(Lcom/bytedance/keva/Keva;)LX/1VKE;

    move-result-object v1

    iget-boolean v0, v1, LX/1VKE;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1VKE;->LJ:Z

    if-nez v0, :cond_1

    iget v1, v1, LX/1VKE;->LIZJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;->totalMax:I

    if-ge v1, v0, :cond_1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "read quota"

    invoke-static {v0, v1}, LX/1VKB;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_2
    const/4 v3, 0x0

    :cond_2
    :goto_3
    monitor-exit v2

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/07VQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07WL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    const/4 v6, 0x1

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, "LiveGameBottomBar"

    new-instance v5, LX/0MdA;

    iget-object v0, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-direct {v5, p1, v0}, LX/0MdA;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    :cond_4
    :goto_4
    invoke-static {}, LX/03W0;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PreviewPerformanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PreviewPerformanceConfig;->enableSlideFluency:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0QR4;

    invoke-direct {v0, v2}, LX/0QR4;-><init>(LX/07WQ;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const-string v0, "homepage_follow"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/experiment/LiveStatusBatchUpdateExp;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "homepage_follow"

    invoke-static {v0}, LX/07Wh;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v1

    new-instance v0, LX/08ZG;

    invoke-direct {v0}, LX/08ZG;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, LX/0QR5;

    invoke-direct {v1, v4}, LX/0QR5;-><init>(LX/07WQ;)V

    const/16 v0, 0xc

    invoke-static {v3, p1, v2, v1, v0}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    :goto_6
    invoke-static {}, LX/07WW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0QR7;

    invoke-direct {v0, v2}, LX/0QR7;-><init>(LX/07WQ;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    const/4 v6, 0x1

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, "FeedAvatarRingVerify"

    new-instance v5, LX/0QPg;

    iget-object v0, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-direct {v5, p1, v0}, LX/0QPg;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->s5()LX/07WQ;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0QR6;

    invoke-direct {v0, v2}, LX/0QR6;-><init>(LX/07WQ;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_b
    iget-object v1, p0, LX/1VKC;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4
.end method
