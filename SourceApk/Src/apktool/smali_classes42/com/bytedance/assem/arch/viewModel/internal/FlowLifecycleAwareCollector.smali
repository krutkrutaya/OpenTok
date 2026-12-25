.class public final Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/08Wu;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Z

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/Object;

.field public final LLJJLIIIJLLLLLLLZ:LX/1SN6;

.field public volatile LLJL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile LLJLIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile LLJLILLLLZIIL:Z

.field public LLJLL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJLLIL:LX/03LW;

.field public final LLJLLL:LY/AObjectS300S0100000_40_I1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/1Reu;LX/1Rhw;LY/AObjectS256S0200000_16_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJI:Z

    iput-object p3, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJIIJIL:LX/08Wu;

    iput-object p4, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJIL:Z

    iput-object p7, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJJJIL:LX/038Y;

    iput-object p9, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJL:Ljava/lang/Object;

    sget-object v1, LX/1SN9;->LIZ:LX/1SN9;

    new-instance v0, LX/1SN6;

    invoke-direct {v0, v1}, LX/1SN6;-><init>(LX/1SN9;)V

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJLIIIJLLLLLLLZ:LX/1SN6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLILLLLZIIL:Z

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS300S0100000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS300S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLL:LY/AObjectS300S0100000_40_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLIL:LX/03LW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 7

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJIIJIL:LX/08Wu;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Wu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLILLLLZIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v5, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJLIIIJLLLLLLLZ:LX/1SN6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1SN6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v1, LX/1SN6;->LIZ:LX/1SNA;

    sget-object v0, LX/1SN9;->LIZ:LX/1SN9;

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAndSet("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "):"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    if-ne v3, v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :cond_3
    :goto_0
    iput-boolean v4, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLILLLLZIIL:Z

    return-void

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJI:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJL:Ljava/lang/Object;

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLIL:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJL:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    iget-object v3, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJL:Ljava/lang/Object;

    :cond_7
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJL:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v3, :cond_3

    iput-object v3, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLIL:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/AObjectS152S0200000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS152S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJLIIIJLLLLLLLZ:LX/1SN6;

    invoke-virtual {v0}, LX/1SN6;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/main/MainActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/04FM;

    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    check-cast v1, LX/04AZ;

    sget-object v0, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v1, v0}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/04FM;->getMainSAFFragmentOrNull()Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LIZIZ()V

    const-string v0, "activity.lifecycle.tryActivate"

    invoke-virtual {v3, v0}, LX/038E;->throwSAFLifecycleCheckException(Ljava/lang/String;)V

    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LIZLLL()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLIL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/04rW;->LIZ()Lcom/ss/android/ugc/aweme/service/IStrictModeService;

    move-result-object v1

    invoke-virtual {v3}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    invoke-virtual {v0}, LX/04AZ;->LJFF()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IStrictModeService;->LJIIIZ()V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLIL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    instance-of v0, v0, LX/04AZ;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    check-cast v2, LX/04AZ;

    sget-object v1, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    invoke-virtual {v2, v1}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v2, v0}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v2, LX/04AZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, LX/04Ba;->getValue()I

    move-result v1

    sget-object v0, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v0}, LX/04Ba;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v1, v2}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LIZ()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LIZ()V

    return-void
.end method

.method public final LJ(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 3

    instance-of v0, p1, LX/038E;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v2, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    invoke-virtual {v0, v2}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJJJJJIL:LX/038Y;

    new-instance v1, LY/AObjectS163S0300000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, LY/AObjectS163S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, p2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
