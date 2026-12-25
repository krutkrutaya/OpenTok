.class public final LX/1H4Y;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;Z)V
    .locals 0

    iput-boolean p2, p0, LX/1H4Y;->LL:Z

    iput-object p1, p0, LX/1H4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    iget-boolean v0, p0, LX/1H4Y;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1H4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1H4V;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1H4V;->LJIILJJIL:Z

    invoke-virtual {v2}, LX/1H4V;->LJIIIZ()V

    iget-object v1, v2, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/1H4V;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/1H4V;->LJIIL:Ljava/lang/ref/WeakReference;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v0, p0, LX/1H4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->kt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Rc2()LX/1H20;

    move-result-object v3

    const-string v2, "inspiration_card"

    sget-object v1, LX/1H7U;->FAIL:LX/1H7U;

    sget-object v0, LX/1H01;->LYNX_LOAD_ERROR:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    iget-boolean v0, p0, LX/1H4Y;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1H4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v3, :cond_1

    const-string v0, "draw_end"

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    new-instance v4, LX/1H4p;

    iget-object v0, p0, LX/1H4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-direct {v4, v0}, LX/1H4p;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;)V

    new-instance v2, LX/1H4u;

    iget-object v0, p0, LX/1H4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-direct {v2, v0}, LX/1H4u;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;)V

    iget-object v1, v3, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v0, LX/1H4n;->LJI:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1H4V;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1H4V;->LJIILL:Z

    if-nez v0, :cond_1

    const-string v0, "__lynx_timing_actual_fmp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1H4V;LX/1H4p;LX/1H4u;I)V

    invoke-virtual {v3, v1}, LX/1H4V;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1H4Y;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v0, LX/1H4n;->LJFF:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1H4Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->Dt()V

    return-void
.end method
