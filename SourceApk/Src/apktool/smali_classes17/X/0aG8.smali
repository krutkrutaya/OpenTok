.class public final LX/0aG8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.network.RecoveryRegistry$dispatch$3"
    f = "RecoveryRegistry.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0aG9;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0aG9;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0aG9;Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;",
            ">;",
            "LX/0aG9;",
            "Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;",
            "LX/03z4<",
            "-",
            "LX/0aG8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aG8;->LLJJJIL:Ljava/util/List;

    iput-object p2, p0, LX/0aG8;->LLJJJJ:LX/0aG9;

    iput-object p3, p0, LX/0aG8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0aG8;

    iget-object v2, p0, LX/0aG8;->LLJJJIL:Ljava/util/List;

    iget-object v1, p0, LX/0aG8;->LLJJJJ:LX/0aG9;

    iget-object v0, p0, LX/0aG8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0aG8;-><init>(Ljava/util/List;LX/0aG9;Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;LX/03z4;)V

    iput-object p1, v3, LX/0aG8;->LLJJJ:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "RecoveryRegistry@8396.dispatch$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0aG8;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v6, p0, LX/0aG8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, p0, LX/0aG8;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;

    iget-object v5, p0, LX/0aG8;->LL:LX/0aG9;

    iget-object v4, p0, LX/0aG8;->LLJJJ:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aG8;->LLJJJ:Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, LX/0aG8;->LLJJJIL:Ljava/util/List;

    iget-object v5, p0, LX/0aG8;->LLJJJJ:LX/0aG9;

    iget-object v2, p0, LX/0aG8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;->onlyWhenVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v1}, LX/038E;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/038E;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    :try_start_3
    iput-object v4, p0, LX/0aG8;->LLJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/0aG8;->LL:LX/0aG9;

    iput-object v2, p0, LX/0aG8;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;

    iput-object v6, p0, LX/0aG8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, p0, LX/0aG8;->LLJJIJIL:I

    invoke-interface {v9, v2, p0}, Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;->onNetworkRecovered(Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryContext;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :goto_4
    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_2
    move-exception v1

    goto :goto_6

    :cond_6
    iget-object v0, p0, LX/0aG8;->LLJJJJ:LX/0aG9;

    iget-object v0, v0, LX/0aG9;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception v1

    goto :goto_6

    :catchall_4
    move-exception v1

    :goto_6
    iget-object v0, p0, LX/0aG8;->LLJJJJ:LX/0aG9;

    iget-object v0, v0, LX/0aG9;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
