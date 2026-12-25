.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/0EJa;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/03SV;

.field public volatile LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Z

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public volatile LLJJJIL:LX/0Du7;

.field public LLJJJJ:LX/0BHc;

.field public LLJJJJJIL:LX/03cw;

.field public LLJJJJLIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;

    const-string/jumbo v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LL:LX/055q;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJIL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJIL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJIL:LX/0Du7;

    monitor-exit v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    monitor-exit v5

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJIJI:LX/03SV;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ci1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final Ts()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJJ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJJ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0eiC;

    invoke-direct {v1, p0}, LX/0eiC;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJJ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->Ts()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WheeDriveTrafficDisplayState reset conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0vvl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    if-eqz v1, :cond_0

    sget-object v0, LX/0vvm;->UNDECIDED:LX/0vvm;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Mru;->LIZLLL(LX/0EJa;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    sget-object v0, LX/0LPi;->STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE:LX/0LPi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJIJI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Mru;->LJ(LX/0EJa;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "StreakWheeDriveTrafficAssem onDestroy, card banner was showing, set NOT_SHOWING"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->Ts()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vvm;->NOT_SHOWING:LX/0vvm;

    invoke-static {v1, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->Ts()Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WheeDriveTrafficDisplayState clear conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0vvl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0vvq;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->campaign:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    if-eqz v0, :cond_2

    const/16 v1, 0xdff

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;ZZI)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    move-result-object v3

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->lastStreakDays:Ljava/lang/Integer;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    invoke-direct {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;-><init>(ZLcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;Ljava/lang/Integer;)V

    sget-object v0, LX/0vvq;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final pz0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakWheeDriveTrafficAssem onCountdownTimerEnd, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dismiss card banner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    sget-object v0, LX/0LPi;->STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE:LX/0LPi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    return-void
.end method

.method public final x12(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 17

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakWheeDriveTrafficAssem onStreakExtensionUpdate, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCheckedCardBannerOnEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newExtension="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newStreakPetData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "StreakWheeDriveTrafficAssem onStreakExtensionUpdate, already checked on entry, skip card banner check"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJIJIIJIL:Z

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->campaign:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    if-nez v13, :cond_2

    const-string v0, "StreakWheeDriveTrafficAssem onStreakExtensionUpdate, wheeCampaign is null, set NOT_SHOWING"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0vvm;->NOT_SHOWING:LX/0vvm;

    invoke-static {v11, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    return-void

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v15

    const-string v10, ""

    if-nez v15, :cond_3

    move-object v15, v10

    :cond_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "StreakWheeDriveTrafficAssem onStreakExtensionUpdate, curUid is empty, set NOT_SHOWING"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0vvm;->NOT_SHOWING:LX/0vvm;

    invoke-static {v11, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    return-void

    :cond_4
    iget-object v14, v13, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    if-nez v14, :cond_5

    move-object v14, v10

    :cond_5
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->show:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string/jumbo v0, "user_clicked_card_or_widget_with_text_bubble"

    invoke-static {v14, v15, v0}, LX/0vvx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0vvx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "cooldown_trigger_count"

    invoke-static {v14, v15, v0}, LX/0vvx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0vvx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v7, LX/0vvw;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->cardMaxCooldownTriggers:I

    if-ge v1, v0, :cond_7

    const-string v0, "cooldown_start_time"

    invoke-static {v14, v15, v0}, LX/0vvx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0vvx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-lez v2, :cond_6

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->cardCooldownPeriodMs:J

    add-long/2addr v5, v2

    cmp-long v2, v8, v5

    if-ltz v2, :cond_7

    invoke-static {}, LX/0vvx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_6
    const-string v2, "last_display_time"

    invoke-static {v14, v15, v2}, LX/0vvx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0vvx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_8

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->cardDisplayIntervalMs:J

    add-long/2addr v3, v0

    cmp-long v0, v8, v3

    if-gez v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakWheeDriveTrafficAssem onStreakExtensionUpdate, shouldShowCardBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    if-nez v2, :cond_a

    sget-object v0, LX/0vvm;->NOT_SHOWING:LX/0vvm;

    invoke-static {v11, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "StreakWheeDriveTrafficAssem onStreakExtensionUpdate, sessionUuid is empty, set NOT_SHOWING"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0vvm;->NOT_SHOWING:LX/0vvm;

    invoke-static {v11, v0}, LX/0vvl;->LIZ(Ljava/lang/String;LX/0vvm;)V

    return-void

    :cond_c
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;->LLJJIJI:LX/03SV;

    new-instance v9, LX/0vvk;

    const/4 v1, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0vvk;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakWheeDriveTrafficAssem;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
