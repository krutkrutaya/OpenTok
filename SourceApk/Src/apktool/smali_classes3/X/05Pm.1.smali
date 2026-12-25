.class public final LX/05Pm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;)V
    .locals 0

    iput-object p1, p0, LX/05Pm;->LL:Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/05Pm;->LL:Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05Pm;->LL:Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/06mc;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Following"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v4, p0, LX/05Pm;->LL:Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;->LLJJJIL:LX/03Ci;

    if-nez v0, :cond_5

    monitor-enter v4

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;->LLJJJIL:LX/03Ci;

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;->LLJJJJJIL:LX/049q;

    if-nez v1, :cond_3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;->LLJJJJ:LX/03cw;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;->LLJJJJ:LX/03cw;

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;->LLJJJJJIL:LX/049q;

    if-nez v1, :cond_3

    move-object v1, v5

    goto :goto_2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    :goto_2
    new-instance v0, LX/03Ci;

    invoke-direct {v0, v1}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ui/assem/MainPagePerformanceAssem;->LLJJJIL:LX/03Ci;

    monitor-exit v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    monitor-exit v4

    :cond_5
    :goto_3
    iget-object v1, v0, LX/03Ci;->LL:Ljava/lang/Object;

    sget-object v0, LX/03Cj;->LIZ:LX/03Cj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;->LJLIL()V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MainPagePerformanceAssem@92d2.releaseTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/05Pm;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
