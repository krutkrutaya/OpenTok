.class public final Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;
.super Lcom/ss/android/ugc/aweme/vibefeed/viewmodel/IVibeFeedEntranceViewModel;
.source "SourceFile"

# interfaces
.implements LX/0mQF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FallbackBridgeEntranceViewModel"
.end annotation


# instance fields
.field public volatile LLJJIJIL:LX/0mQF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/vibefeed/viewmodel/IVibeFeedEntranceViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final A91(Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->Ka3()LX/0mQF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mQF;->A91(Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final FH2(Ljava/lang/String;Ljava/lang/String;LX/0mO0;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mO0;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mPf;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->Ka3()LX/0mQF;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0mQF;->FH2(Ljava/lang/String;Ljava/lang/String;LX/0mO0;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Ka3()LX/0mQF;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->LLJJIJIL:LX/0mQF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->LLJJIJIL:LX/0mQF;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0mQI;

    invoke-direct {v1, p0}, LX/0mQI;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0mQG;

    invoke-direct {v0, p0}, LX/0mQG;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0, v2}, LX/0Pyf;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/033M;)LX/0mQF;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->LLJJIJIL:LX/0mQF;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final js1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->Ka3()LX/0mQF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mQF;->js1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->LLJJIJIL:LX/0mQF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mQF;->onCleared()V

    :cond_0
    return-void
.end method

.method public final qs2()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->Ka3()LX/0mQF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mQF;->qs2()V

    return-void

    :cond_0
    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ya3(Ljava/lang/String;Ljava/lang/String;LX/0mO0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mO0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService$FallbackBridgeEntranceViewModel;->Ka3()LX/0mQF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mQF;->ya3(Ljava/lang/String;Ljava/lang/String;LX/0mO0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
