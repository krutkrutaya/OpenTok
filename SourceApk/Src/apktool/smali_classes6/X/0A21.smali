.class public final LX/0A21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:LX/03CW;

.field public static LIZLLL:LX/0yfN;

.field public static final LJ:LX/0A2A;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0A21;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0A27;

    invoke-direct {v0}, LX/0A27;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A21;->LIZIZ:LX/02zH;

    sget-object v0, LX/0A2A;->LL:LX/0A2A;

    sput-object v0, LX/0A21;->LJ:LX/0A2A;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0A21;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0nGW;->LL:LX/0nGW;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    sput-object v0, LX/0A21;->LIZJ:LX/03CW;

    sget-object v1, LX/0yfN;->LIZ:LX/0yfN;

    sput-object v1, LX/0A21;->LIZLLL:LX/0yfN;

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04bF;->LJII(LX/04ct;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0A21;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0A21;->LJ:LX/0A2A;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0A21;->LIZJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    const/4 v2, 0x0

    sput-object v2, LX/0A21;->LIZJ:LX/03CW;

    sget-object v1, LX/0A21;->LIZLLL:LX/0yfN;

    if-eqz v1, :cond_3

    :try_start_1
    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04cD;->LIZ(LX/04ct;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_3
    sput-object v2, LX/0A21;->LIZLLL:LX/0yfN;

    sget-object v0, LX/0A21;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 2

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0A21;->LIZJ(Z)V

    return-void

    :cond_1
    sget-object v0, LX/0A21;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0nEW;

    invoke-direct {v0, p0}, LX/0nEW;-><init>(Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ(Z)V
    .locals 3

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    sput-boolean v0, LX/1Lt1;->LIZJ:Z

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelLighten:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Lt0;->LIZ()V

    :cond_2
    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->cancelPlayer:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Lso;->LIZ()V

    :cond_3
    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->evictBitmap:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/1Lt1;->LIZ()V

    :cond_4
    if-eqz p0, :cond_6

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    sput-object v0, LX/0A1G;->LJI:Ljava/util/List;

    :cond_5
    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->enable:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0A2F;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreloadTrimMemoryConfig;->evictBitmap:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/1Lt1;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sput-boolean v2, LX/1Lt1;->LIZJ:Z

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sput-boolean v2, LX/1Lt1;->LIZJ:Z

    :cond_8
    throw v1
.end method
