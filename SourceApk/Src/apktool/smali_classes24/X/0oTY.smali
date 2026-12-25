.class public final LX/0oTY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.FilterThumbnailBatchPrefetcher$start$job$1$1"
    f = "FilterThumbnailBatchPrefetcher.kt"
    l = {
        0x38,
        0x3e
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0oVU;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oVU;JLjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oVU;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oTY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iput-wide p2, p0, LX/0oTY;->LLJJIJIL:J

    iput-object p4, p0, LX/0oTY;->LLJJJ:Ljava/util/List;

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

    new-instance v0, LX/0oTY;

    iget-object v1, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iget-wide v2, p0, LX/0oTY;->LLJJIJIL:J

    iget-object v4, p0, LX/0oTY;->LLJJJ:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0oTY;-><init>(LX/0oVU;JLjava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/0oTY;->LLJJIJI:Ljava/lang/Object;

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

    move-object v9, p1

    const-string v0, "FilterThumbnailBatchPrefetcher@442b.start$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0oTY;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0oTY;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, LX/0oTY;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oTY;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    :try_start_1
    iget-object v1, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iget-object v1, v1, LX/0oVU;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0oTY;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0oTY;->LL:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0oTZ;

    if-nez v9, :cond_5

    iget-object v1, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iget-object v3, v1, LX/0oVU;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, LX/0oTY;->LLJJIJIL:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    iget-object v4, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iget-object v3, v4, LX/0oVU;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v2, v4, LX/0oVU;->LJIIL:LX/040a;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_4

    iput-object v6, v4, LX/0oVU;->LJIIL:LX/040a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v3

    const-string v0, "FilterThumbnailBatchPrefetcher@442b.start$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :try_start_4
    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v5, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v5}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v10

    check-cast v10, LX/03LW;

    if-nez v10, :cond_7

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    iget-object v3, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iget-object v2, v3, LX/0oVU;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, v3, LX/0oVU;->LJIIL:LX/040a;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iput-object v6, v3, LX/0oVU;->LJIIL:LX/040a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    monitor-exit v2

    const-string v0, "FilterThumbnailBatchPrefetcher@442b.start$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :try_start_6
    iget-object v7, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iget-object v8, p0, LX/0oTY;->LLJJJ:Ljava/util/List;

    iget-wide v11, p0, LX/0oTY;->LLJJIJIL:J

    iput-object v0, p0, LX/0oTY;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0oTY;->LL:I

    invoke-virtual/range {v7 .. v13}, LX/0oVU;->LIZJ(Ljava/util/List;LX/0oTZ;LX/03LW;JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_1
    const-string v0, "FilterThumbnailBatchPrefetcher@442b.start$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    :goto_2
    iget-object v4, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iget-object v3, v4, LX/0oVU;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v2, v4, LX/0oVU;->LJIIL:LX/040a;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_9

    iput-object v6, v4, LX/0oVU;->LJIIL:LX/040a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_9
    monitor-exit v3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "FilterThumbnailBatchPrefetcher@442b.start$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v5

    goto :goto_3

    :catchall_5
    move-exception v5

    :goto_3
    iget-object v4, p0, LX/0oTY;->LLJJIJIIJIL:LX/0oVU;

    iget-object v3, v4, LX/0oVU;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v2, v4, LX/0oVU;->LJIIL:LX/040a;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_a

    iput-object v6, v4, LX/0oVU;->LJIIL:LX/040a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_a
    monitor-exit v3

    throw v5

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
.end method
