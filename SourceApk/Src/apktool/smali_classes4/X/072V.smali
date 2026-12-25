.class public final LX/072V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/072V;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJJ:LX/03zJ;

.field public static final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLJJJJ:Ljava/lang/Object;

.field public static volatile LLJJJJJIL:Z

.field public static volatile LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:LX/072W;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/072V;

    invoke-direct {v0}, LX/072V;-><init>()V

    sput-object v0, LX/072V;->LL:LX/072V;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/072V;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/072V;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/072V;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/072V;->LLJJJ:LX/03zJ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/072V;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/072V;->LLJJJJ:Ljava/lang/Object;

    new-instance v0, LX/072W;

    invoke-direct {v0}, LX/072W;-><init>()V

    sput-object v0, LX/072V;->LLJJLIIIJLLLLLLLZ:LX/072W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;)Z
    .locals 2

    invoke-static {p0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    const-string v1, "homepage_explore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ(LX/02LM;)V
    .locals 2

    sget-object v0, LX/072V;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    :goto_0
    if-ne v0, p0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/072V;->LIZLLL(LX/02LM;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/072V;->LLJJL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/072V;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object p0

    const-string v1, "For You"

    sget-object v0, LX/072V;->LLJJLIIIJLLLLLLLZ:LX/072W;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    return-void
.end method

.method public static LIZLLL(LX/02LM;)V
    .locals 4

    sget-object v0, LX/072V;->LLJJL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_0

    if-ne v0, p0, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    const-string v1, "For You"

    sget-object v0, LX/072V;->LLJJLIIIJLLLLLLLZ:LX/072W;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    sput-object v3, LX/072V;->LLJJL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/072V;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sput-object v3, LX/072V;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static LJFF(I)Z
    .locals 15

    const/16 v0, 0x14

    const/4 v7, 0x0

    if-ne p0, v0, :cond_0

    sget-object v0, LX/072X;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_0
    sget-object v0, LX/072V;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/072V;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v7

    :cond_0
    sget-object v0, LX/072X;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v12, LX/072V;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    sget-object v6, LX/0R5B;->LLJJJIL:LX/0R5B;

    iget-boolean v0, v6, LX/0R5B;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0R5B;->LL:Z

    if-nez v0, :cond_6

    sget-object v11, LX/072X;->LIZIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->blockWhenHavePreloadData:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-virtual {v0, v7}, LX/0K5F;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0mi3;->LIZ()LX/01oq;

    move-result-object v1

    const-string v0, "last_success_at"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {}, LX/0mi3;->LIZ()LX/01oq;

    move-result-object v0

    const-string v8, "first_eligible_at"

    invoke-interface {v0, v8, v3, v4}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v9, v3

    const/4 v5, 0x7

    const-wide/32 v9, 0x5265c00

    if-nez v2, :cond_3

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->freqDays:I

    invoke-static {v0, v7, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v9

    add-long/2addr v0, v13

    invoke-static {}, LX/0mi3;->LIZ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v8, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_3
    cmp-long v2, v0, v3

    if-eqz v2, :cond_4

    cmp-long v2, v13, v0

    if-ltz v2, :cond_6

    :cond_4
    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->freqDays:I

    invoke-static {v0, v7, v5}, LX/03K8;->LJFF(III)I

    move-result v5

    if-lez v5, :cond_5

    invoke-static {}, LX/0mi3;->LIZ()LX/01oq;

    move-result-object v1

    const-string v0, "last_success_at"

    invoke-interface {v1, v0, v3, v4}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    sub-long/2addr v13, v1

    int-to-long v1, v5

    mul-long/2addr v1, v9

    cmp-long v0, v13, v1

    if-ltz v0, :cond_6

    :cond_5
    invoke-virtual {v6, p0}, LX/0R5B;->LIZLLL(I)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v12

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_7
    return v7
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    sget-object v3, LX/072X;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->dataScene:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {}, LX/072k;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    invoke-static {}, LX/072k;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/072V;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/072V;->LJ()V

    return-void

    :cond_2
    sget-object v1, LX/072V;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0PyR;->LL:LX/0PyR;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/072V;->LIZJ(LX/02LM;)V

    :cond_1
    sget-object v2, LX/072V;->LLJJJ:LX/03zJ;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0BiM;->LL:LX/0BiM;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0BiN;->LL:LX/0BiN;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0BiP;->LL:LX/0BiP;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0BiQ;->LL:LX/0BiQ;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0mi3;->LIZ()LX/01oq;

    move-result-object v1

    const-string v0, "first_eligible_at"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/0mi3;->LIZ()LX/01oq;

    move-result-object v1

    const-string v0, "last_success_at"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v0, LX/072V;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/072V;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
