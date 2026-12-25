.class public final LX/1Rhk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$warmCancellable$2"
    f = "CreationPrewarm.kt"
    l = {
        0x125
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1Rhl;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Rht;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Rhp;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(ILX/1Rht;LX/1Rhp;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1Rhk;->LLJJIJIL:LX/1Rht;

    iput-object p4, p0, LX/1Rhk;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Rhk;->LLJJJIL:LX/1Rhp;

    iput p1, p0, LX/1Rhk;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Rhk;

    iget-object v2, p0, LX/1Rhk;->LLJJIJIL:LX/1Rht;

    iget-object v4, p0, LX/1Rhk;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Rhk;->LLJJJIL:LX/1Rhp;

    iget v1, p0, LX/1Rhk;->LLJJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Rhk;-><init>(ILX/1Rht;LX/1Rhp;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1Rhk;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 13

    const-string v0, "CreationPrewarm@5970.warmCancellable$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Rhk;->LLJJIJI:I

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, p0, LX/1Rhk;->LL:LX/1Rhl;

    iget-object v2, p0, LX/1Rhk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Rhk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v4, LX/040F;->LAZY:LX/040F;

    new-instance v3, LX/1ReL;

    iget-object v1, p0, LX/1Rhk;->LLJJJIL:LX/1Rhp;

    iget-object v0, p0, LX/1Rhk;->LLJJIJIL:LX/1Rht;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, LX/1ReL;-><init>(LX/1Rhp;LX/1Rht;LX/03z4;)V

    invoke-static {v2, v5, v4, v3, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    new-instance v3, LX/1Rhl;

    iget-object v10, p0, LX/1Rhk;->LLJJIJIL:LX/1Rht;

    iget-object v0, v10, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-direct {v3, v0, v8}, LX/1Rhl;-><init>(LX/0QPT;LX/06kK;)V

    sget-object v11, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    iget-object v4, p0, LX/1Rhk;->LLJJJ:Ljava/lang/String;

    iget v9, p0, LX/1Rhk;->LLJJJJ:I

    monitor-enter v11

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rhm;

    if-eqz v1, :cond_2

    iget v0, v1, LX/1Rhm;->LIZ:I

    if-lez v0, :cond_2

    iget-object v1, v1, LX/1Rhm;->LIZIZ:LX/0QPT;

    iget-object v0, v10, LX/1Rht;->LIZIZ:LX/0QPT;

    if-eq v1, v0, :cond_2

    const-string v4, "skip_consumer"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIZILJ:Ljava/util/HashMap;

    iget-object v0, v10, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_3

    const-string v4, "skip_anchor_gone"

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_0
    monitor-exit v11

    if-eqz v4, :cond_5

    invoke-virtual {v8, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    iget-object v0, p0, LX/1Rhk;->LLJJIJIL:LX/1Rht;

    iget-object v2, v0, LX/1Rht;->LIZIZ:LX/0QPT;

    iget-object v1, p0, LX/1Rhk;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Rhk;->LLJJJIL:LX/1Rhp;

    invoke-interface {v0}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4, v5}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "CreationPrewarm@5970.warmCancellable$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ:Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iput-object v2, p0, LX/1Rhk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1Rhk;->LL:LX/1Rhl;

    iput v7, p0, LX/1Rhk;->LLJJIJI:I

    invoke-virtual {v8, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v0, "CreationPrewarm@5970.warmCancellable$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/1Rhk;->LLJJJ:Ljava/lang/String;

    monitor-enter v2

    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    :try_start_4
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    iget-object v0, p0, LX/1Rhk;->LLJJIJIL:LX/1Rht;

    iget-object v5, v0, LX/1Rht;->LIZIZ:LX/0QPT;

    iget-object v4, p0, LX/1Rhk;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Rhk;->LLJJJIL:LX/1Rhp;

    invoke-interface {v0}, LX/1Rhp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelled_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Rhl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIZ(LX/0QPT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/1Rhk;->LLJJJ:Ljava/lang/String;

    monitor-enter v2

    :try_start_5
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_3
    monitor-exit v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "CreationPrewarm@5970.warmCancellable$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_4

    :catchall_3
    move-exception v4

    :goto_4
    sget-object v2, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/1Rhk;->LLJJJ:Ljava/lang/String;

    monitor-enter v2

    :try_start_7
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_9
    monitor-exit v2

    throw v4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v11

    throw v0
.end method
